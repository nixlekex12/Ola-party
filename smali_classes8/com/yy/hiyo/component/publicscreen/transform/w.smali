.class public final Lcom/yy/hiyo/component/publicscreen/transform/w;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    const-string v0, "GameLobbyResultTransform"

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/w;->a:Ljava/lang/String;

    return-void
.end method

.method private final g(Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-class v3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v6

    sget-object v7, Lbiz/IMSecType;->IST_TEAM_GAME_FINISH:Lbiz/IMSecType;

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v7

    const/4 v8, 0x0

    if-eq v6, v7, :cond_1

    iget-object v0, v1, Lcom/yy/hiyo/component/publicscreen/transform/w;->a:Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "type is not gamelobbyresult"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/yy/hiyo/component/publicscreen/transform/w;->a:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v8

    const-string v9, "gamelobbyresult content:%s"

    invoke-static {v0, v9, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v6}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "team_id"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->setTeamId(Ljava/lang/String;)V

    const-string v7, "gid"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->setGid(Ljava/lang/String;)V

    const-class v7, Lcom/yy/hiyo/game/service/i;

    invoke-static {v7}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/service/i;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->getGid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    const-string v9, "c_statev2"

    const/4 v10, 0x5

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->setMatchState(I)V

    const-string v9, "uids"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    sub-int/2addr v10, v5

    if-ltz v10, :cond_3

    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->getMatchUidList()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v11, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v7

    if-ne v7, v5, :cond_b

    const-string v7, "wuids"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    sub-int/2addr v11, v5

    if-ltz v11, :cond_6

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_2
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v15

    if-nez v12, :cond_4

    move-wide v13, v15

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->getWindUidList()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v12, v11, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    const-wide/16 v13, 0x0

    :cond_7
    const-string v7, "luids"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    sub-int/2addr v7, v5

    if-ltz v7, :cond_a

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v15

    if-nez v11, :cond_8

    move-wide v9, v15

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;->getLoserUidList()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eq v11, v7, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    :cond_c
    :goto_4
    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/transform/w$a;

    invoke-direct {v7, v2}, Lcom/yy/hiyo/component/publicscreen/transform/w$a;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;)V

    invoke-interface {v0, v9, v10, v7}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v7, Lcom/yy/hiyo/component/publicscreen/transform/w$b;

    invoke-direct {v7, v2}, Lcom/yy/hiyo/component/publicscreen/transform/w$b;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;)V

    invoke-interface {v0, v13, v14, v7}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Lcom/yy/hiyo/component/publicscreen/transform/w;->a:Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v8

    const-string v6, "gamelobbyresult parse error!!!content:%s"

    invoke-static {v0, v6, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0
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

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/w;->g(Lcom/yy/hiyo/component/publicscreen/msg/GameLobbyResultMsg;)V

    return-object p1
.end method
