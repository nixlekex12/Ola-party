.class public Lcom/yy/hiyo/component/publicscreen/transform/t0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string v0, "P_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_3

    :cond_2
    const p1, 0x7f111df3

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1
.end method

.method private final h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 12

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v5, "RoomPluginMsgTransform"

    const-string v6, "type:%d, content:%s"

    invoke-static {v5, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, ""

    sget-object v7, Lbiz/IMSecType;->IST_OPEN_VOICE_CHAT:Lbiz/IMSecType;

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v8

    if-ne v2, v8, :cond_1

    const-string v6, "open"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const v6, 0x7f111df0

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v8, Lbiz/IMSecType;->IST_OPEN_VOICE_GAME:Lbiz/IMSecType;

    invoke-virtual {v8}, Lbiz/IMSecType;->getValue()I

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, -0x1

    const-string v10, "type"

    const-string v11, "pid"

    if-ne v2, v8, :cond_2

    :try_start_1
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {p0, v6, v3}, Lcom/yy/hiyo/component/publicscreen/transform/t0;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v8, Lbiz/IMSecType;->IST_CLOSE_VOICE_GAME:Lbiz/IMSecType;

    invoke-virtual {v8}, Lbiz/IMSecType;->getValue()I

    move-result v8

    if-ne v2, v8, :cond_3

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {p0, v6, v3}, Lcom/yy/hiyo/component/publicscreen/transform/t0;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    const v8, 0x7f111a0b

    goto :goto_2

    :cond_4
    const v8, 0x7f111a09

    :goto_2
    new-array v9, v4, [Ljava/lang/Object;

    aput-object v6, v9, v1

    invoke-static {v8, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x11

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lbiz/IMSecType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_5

    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "["

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v6, "#EA7F07"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v2, v3, v1, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setSessionTips(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setSessionTips(Ljava/lang/CharSequence;)V

    :goto_3
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    sget-object v6, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-virtual {v6}, Lcom/yy/hiyo/component/publicscreen/e0;->a()I

    move-result v6

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v6

    invoke-virtual {v2, v3, v1, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setMsgText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string v0, "ESTOpenVoiceChat session parse error:%s"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "session empty!!!"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/t0;->h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    return-object p1
.end method
