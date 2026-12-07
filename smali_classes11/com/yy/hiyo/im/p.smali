.class public Lcom/yy/hiyo/im/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;I)Lcom/yy/appbase/im/GameMessageModel;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/hiyo/im/p;->b(Lorg/json/JSONObject;IJ)Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;IJ)Lcom/yy/appbase/im/GameMessageModel;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "gameUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "gameName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUserId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "toUserName"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "pkId"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "fromUserId"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v10, "shadowUserId"

    const-wide/16 v11, 0x0

    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v12, "inviteType"

    const/4 v13, 0x1

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v14, "teamId"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "gameTemplate"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string v13, "fromUserAvatar"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    const-string v13, "fromUserName"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    const-string v13, "fromUserSex"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    move/from16 v19, v13

    const-string v13, "gameVersion"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    move/from16 v20, v13

    const-string v13, "gameTimeLimitType"

    move/from16 v21, v15

    const/4 v15, 0x1

    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v15, "infoPayload"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    const-string v15, "roomId"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    const-string v15, "isGoldGame"

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v13, "mInviteGameSource"

    move/from16 v25, v15

    const/16 v15, 0x63

    invoke-virtual {v0, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v15, "mPrecipitation"

    move/from16 v26, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "coinGradeType"

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "from"

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v15, "winCount"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v15, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v15}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {v15, v2}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {v15, v4, v5}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {v15, v6}, Lcom/yy/appbase/im/GameMessageModel;->setToUserName(Ljava/lang/String;)V

    move/from16 v2, p1

    invoke-virtual {v15, v2}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {v15, v7}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    invoke-virtual {v15, v8, v9}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserId(J)V

    invoke-virtual {v15, v10, v11}, Lcom/yy/appbase/im/GameMessageModel;->setShadowUid(J)V

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Lcom/yy/appbase/im/GameMessageModel;->setInviteType(I)V

    invoke-virtual {v15, v14}, Lcom/yy/appbase/im/GameMessageModel;->setTeamId(Ljava/lang/String;)V

    move/from16 v1, v21

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameTemplate(I)V

    move-wide/from16 v1, p2

    invoke-virtual {v15, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setServerTime(J)V

    move-object/from16 v1, v17

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserAvatar(Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserName(Ljava/lang/String;)V

    move/from16 v1, v19

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setFromUserSex(I)V

    move/from16 v1, v20

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameVersion(I)V

    move/from16 v1, v23

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameTimeLimitType(I)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setInfoPayload(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setRoomId(Ljava/lang/String;)V

    move/from16 v1, v25

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGoldGame(Z)V

    invoke-virtual {v15, v13}, Lcom/yy/appbase/im/GameMessageModel;->setFrom(I)V

    move/from16 v1, v27

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setCoinGradeType(I)V

    move/from16 v1, v26

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setImGameInviteSource(I)V

    move/from16 v1, v24

    invoke-virtual {v15, v1}, Lcom/yy/appbase/im/GameMessageModel;->setPrecipitationSource(I)V

    invoke-virtual {v15, v0}, Lcom/yy/appbase/im/GameMessageModel;->setWinCount(I)V

    return-object v15
.end method

.method public static c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/o;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/base/o;->t()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "IImMsgParse"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v5, "payload"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p0

    goto :goto_0

    :catch_0
    move-exception v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "\u89e3\u6790payload\u51fa\u73b0\u95ee\u9898 msg\uff1a%s"

    invoke-static {v3, p0, v5, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string p0, "\u6ca1\u6709 payload \u5b57\u6bb5\uff0cmsg :%s"

    invoke-static {v3, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "IImMsgParse"

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v3

    const-string v6, "\u89e3\u6790msg\u51fa\u73b0\u95ee\u9898 msg:%s"

    invoke-static {v4, v6, v0, v5}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const-string v5, "msg \u662f\u7a7a\u5b57\u7b26\u4e32"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_1

    const-string v5, "payload"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, p0

    goto :goto_2

    :catch_1
    move-exception v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const-string p0, "\u89e3\u6790payload\u51fa\u73b0\u95ee\u9898 msg\uff1a%s"

    invoke-static {v4, p0, v5, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const-string p0, "\u6ca1\u6709 payload \u5b57\u6bb5\uff0cmsg :%s"

    invoke-static {v4, p0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
