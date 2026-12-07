.class public Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;
.super Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;)V

    return-void
.end method

.method private AO()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public BO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p4, Lcom/google/gson/m;

    invoke-direct {p4}, Lcom/google/gson/m;-><init>()V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoAppVerStr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appVersion"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appId"

    const-string v1, "olaparty"

    invoke-virtual {p4, v0, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getHagoDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceID"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "deviceName"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, "systemVersion"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lang"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "idc"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->AO()Ljava/lang/String;

    move-result-object v0

    const-string v1, "country"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/m;

    invoke-direct {v0}, Lcom/google/gson/m;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "screenSize"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v0, Lcom/google/gson/m;

    invoke-direct {v0}, Lcom/google/gson/m;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->EO(Landroid/content/Context;)Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "top"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getLeft()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "left"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getBottom()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "bottom"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->getRight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "right"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "safeAreaInset"

    invoke-virtual {p4, v1, v0}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {p4}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->wO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public CO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    const-string v1, "LuaGameInfoController"

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "gid"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p4, v6, v2

    const-string p4, "parse gid err:%s"

    invoke-static {v1, p4, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->xO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p4

    if-nez p4, :cond_3

    new-array p4, v2, [Ljava/lang/Object;

    const-string v2, "getGameInfoFromApp null"

    invoke-static {v1, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->xO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :try_start_1
    const-class v3, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;->getRunningGameData()Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameRunningDataContainer;->getCurGameLang()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "app_lang"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p4, v0, v2

    const-string v3, "parse ret json err:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    aput-object p4, v0, v2

    const-string v2, "getGameInfoFromApp ret:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->xO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-array p4, v2, [Ljava/lang/Object;

    const-string v2, "servicemanager or gameinfoservice is null"

    invoke-static {v1, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->xO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-array p4, v2, [Ljava/lang/Object;

    const-string v2, "getGameInfoFromApp args is empty"

    invoke-static {v1, v2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->xO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public DO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p4

    const/4 v5, 0x0

    const-string v6, "LuaGameInfoController"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/util/Vector;->size()I

    move-result v9

    const/4 v10, 0x3

    if-ge v9, v10, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/util/Vector;->size()I

    move-result v14

    const/4 v15, 0x4

    if-ne v14, v15, :cond_1

    invoke-virtual {v0, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    move-object v10, v0

    const-string v0, "HTTP"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "http"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v10}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    move-object v5, v9

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v9

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    new-array v9, v12, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v7

    aput-object v10, v9, v8

    const-string v7, "parseConfig exception, msg:%s, configs:%s"

    invoke-static {v6, v7, v9}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    :goto_3
    const-string v0, "POST"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x2

    :cond_6
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$a;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;Ljava/lang/String;J)V

    invoke-static {v13, v5, v8, v0}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    goto :goto_7

    :cond_7
    :goto_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v13, v0, v7

    const-string v7, "url error:%s"

    invoke-static {v6, v7, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->yO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "PB"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v7, [Ljava/lang/Object;

    const-string v7, "PB req is ignore!"

    invoke-static {v6, v7, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v9, v0, v7

    const-string v7, "request type err,type:%s"

    invoke-static {v6, v7, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->yO(Ljava/lang/String;JLjava/lang/String;)V

    :goto_7
    return-void

    :cond_a
    :goto_8
    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v7

    const-string v0, "getInfoFromApp err,args is not valid:args:%s"

    invoke-static {v6, v0, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5
.end method

.method public EO(Landroid/content/Context;)Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/a1;->n(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getScreenOrientationType()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->setLeft(I)V

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->setRight(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/bean/ScreenSafeBean;->setTop(I)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public FO(Ljava/lang/String;JLjava/util/Vector;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "getUserInfoFromApp err,arg is empty"

    const-string v1, "LuaGameInfoController"

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/util/Vector;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->zO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-class v0, Ljava/lang/Long;

    invoke-static {v3, v0}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p4, v0, v2

    const-string p4, "parse uid err,uid = %s"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->zO(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_2
    new-array p4, v3, [Ljava/lang/Object;

    aput-object v6, p4, v2

    const-string v0, "getUserInfoFromApp,uids:%s"

    invoke-static {v1, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p4, Lcom/yy/appbase/service/g0;

    invoke-static {p4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p4

    check-cast p4, Lcom/yy/appbase/service/g0;

    new-instance v7, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a$b;-><init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;Ljava/lang/String;JLjava/util/List;)V

    invoke-interface {p4, v6, v7}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void

    :cond_3
    :goto_1
    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->zO(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "seqId"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "jsonData"

    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/proxy/a;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    invoke-virtual {p2, p1, v0, p3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->c(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public uO(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appEnterBackground context = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v4

    const-string v2, "appEnterBackground"

    const-string v6, ""

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public vO(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appEnterForeground context = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->wO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->Fc()J

    move-result-wide v4

    const-string v2, "appEnterForeground"

    const-string v6, ""

    move-object v1, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public wO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appGetDeviceInfoCallback context = %s dataJson = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "appGetDeviceInfoCallback"

    move-object v3, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public xO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appGetGameInfoCallback context = %s dataJson = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "appGetGameInfoCallback"

    move-object v3, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public yO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appGetInfoFromAppCallback context = %s dataJson = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "appGetInfoFromAppCallback"

    move-object v3, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public zO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "LuaGameInfoController"

    const-string v2, "appGetUserInfoCallback context = %s dataJson = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "appGetUserInfoCallback"

    move-object v3, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gameinfoservice/a;->GO(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
