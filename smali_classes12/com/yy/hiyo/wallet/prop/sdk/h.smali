.class public Lcom/yy/hiyo/wallet/prop/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/sdk/h;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h;->l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "FTGiftBroadcast"

    if-nez p2, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "handleGiftBroAsync can not found gift: %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getExpand()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getUid()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getUserNickname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getRecvUid()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getRecvNickname()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsCount()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsCurrencyAmount()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->l(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->n(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getUsedChannel()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->p(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getUsedTime()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->q(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object p1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->t(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/sdk/h;->h(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/sdk/h;->k(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    const-string v9, "vipInfo"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    move-object v8, v4

    goto :goto_1

    :catch_2
    move-exception v5

    move-object v7, v4

    goto :goto_0

    :catch_3
    move-exception v5

    move-object v6, v4

    move-object v7, v6

    :goto_0
    move-object v8, v7

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const-string v0, "handleGiftBro %s"

    invoke-static {v2, v0, v5, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->m(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    return-object p1
.end method

.method private d()Lcom/yy/hiyo/wallet/base/k;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    return-object v0
.end method

.method private h(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "FTGiftBroadcast"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "parseExpandCombo parse expand fail, for jo is null"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    :try_start_0
    const-string v4, "comboInfo"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "comboHits"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const-string v5, "intervalTime"

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v5, "firstSendTime"

    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v5, "usedTimeMS"

    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    const-string v0, "isFinishCombo"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-object v6, v4

    move-wide v8, v10

    move v10, v0

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;-><init>(IJZJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "parseExpandCombo parse expand fail"

    invoke-static {v1, v4, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v2
.end method

.method private k(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;
    .locals 7

    const-string v0, ""

    const-string v1, "comboEffectLevel"

    const-string v2, "FTGiftBroadcast"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "parseGiftExpand parse expand fail, for jo is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "lackComboCount"

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v5, "triggerEffectLevel"

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "targetEffectLevel"

    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "comboProgressNotice"

    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v6, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    invoke-direct {v6, v1, v5, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v6

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "parseGiftExpand parse expand fail"

    invoke-static {v2, v1, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v3
.end method

.method private l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "FTGiftBroadcast"

    if-nez p2, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getPropsId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "handleGiftBroAsync can not found gift: %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getExpand()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v5, "handleGiftBro expandStr = %s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getSenderUserInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    move-result-object v4

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getSenderUserInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;->getUid()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getSenderUserInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getSenderUserInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getRecverUserInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;->getUid()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage$UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getPropsCount()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getPropsId()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->n(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getUsedChannel()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->p(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object p1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->t(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/sdk/h;->h(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-direct {p0, v5}, Lcom/yy/hiyo/wallet/prop/sdk/h;->k(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p1, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    const-string v9, "vipInfo"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    move-object v8, v4

    goto :goto_4

    :catch_2
    move-exception v5

    move-object v7, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    move-object v7, v0

    move-object v8, v7

    goto :goto_6

    :catch_3
    move-exception v5

    move-object v6, v4

    move-object v7, v6

    :goto_3
    move-object v8, v7

    :goto_4
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const-string v0, "handleGiftBro %s"

    invoke-static {v2, v0, v5, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v4

    :goto_5
    move-object v4, v6

    :goto_6
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->m(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getExpand()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "boxPropId"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v2, :cond_0

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    const/4 v2, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "FTGiftBroadcast"

    const-string v5, "handleGiftBro %s"

    invoke-static {v4, v5, v3, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/h;->d()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;->getUsedChannel()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/wallet/prop/sdk/h$b;

    invoke-direct {v4, p0, v2, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h$b;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/h;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v1, v3, v0, v4}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/h;->d()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;->getUsedChannel()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/sdk/h$c;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/wallet/prop/sdk/h$c;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getPropsId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/sdk/h;->d()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftPushBroMessage;->getUsedChannel()I

    move-result p1

    invoke-interface {v1, p1, v0, p2}, Lcom/yy/hiyo/wallet/base/k;->On(ILjava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 6

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTGiftBroadcast"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "handleGiftBro giftMsg is empty!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    const-class v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-static {p1, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    if-eqz v4, :cond_1

    invoke-direct {p0, v4, v3, v3}, Lcom/yy/hiyo/wallet/prop/sdk/h;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v4, "handleGiftBro parse giftMsg is null, %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "handleGiftBro parse giftMsg error, %s"

    invoke-static {v2, p1, v4, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method public j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTGiftBroadcast"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "handleGiftBro giftMsg is empty!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    const-class v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    invoke-static {p1, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/yy/hiyo/wallet/prop/sdk/h$a;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h$a;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/h;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v4, v5}, Lcom/yy/hiyo/wallet/prop/sdk/h;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, v4}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    const-string v4, "handleGiftBro parse giftMsg is null, %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, v5}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p1, "handleGiftBro parse giftMsg error, %s"

    invoke-static {v2, p1, v4, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTGiftBroadcast"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "parseMulGiftBro giftMsg is empty!!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    const-class v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-static {p1, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4, p2}, Lcom/yy/hiyo/wallet/prop/sdk/h;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_1
    const-string v4, "parseMulGiftBro parse giftMsg is null, %s"

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v3

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, v4}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "parseMulGiftBro parse giftMsg error, %s"

    invoke-static {v2, p1, v4, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-interface {p2, v1, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
