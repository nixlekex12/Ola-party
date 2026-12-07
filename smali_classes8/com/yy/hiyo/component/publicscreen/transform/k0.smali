.class public Lcom/yy/hiyo/component/publicscreen/transform/k0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private static f(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 0

    invoke-static {p2}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    return-void
.end method

.method public static i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 15

    const-string v0, "robotId"

    const-string v1, ""

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->f(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v7, v1

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v9

    sget-object v10, Lbiz/IMSecType;->IST_TEXT:Lbiz/IMSecType;

    invoke-virtual {v10}, Lbiz/IMSecType;->getValue()I

    move-result v10

    if-ne v9, v10, :cond_2

    sget-object v9, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    if-eqz v3, :cond_1

    sget v10, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->PARTY_3D_EMOJI_WIDTH:I

    goto :goto_1

    :cond_1
    sget v10, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->DEFAULT_EMOJI_WIDTH:I

    :goto_1
    invoke-virtual {v9, v7, v10}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setExtend(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getLinkMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setLinkMap(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v9

    sget-object v10, Lbiz/IMSecType;->IST_TAT:Lbiz/IMSecType;

    invoke-virtual {v10}, Lbiz/IMSecType;->getValue()I

    move-result v10

    if-ne v9, v10, :cond_5

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "nick"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "uid"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "@"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-nez v14, :cond_3

    invoke-virtual {p0, v6}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAtMeMsg(Z)V

    :cond_3
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    const/4 v12, 0x2

    invoke-virtual {p0, v12}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setRobotMsgType(I)V

    new-instance v12, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {v12}, Lcom/yy/hiyo/channel/base/bean/r;-><init>()V

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v12, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    invoke-virtual {p0, v12}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setChannelRobotInfo(Lcom/yy/hiyo/channel/base/bean/r;)V

    :cond_4
    invoke-virtual {v4}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v8

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    sget-object v14, Lcom/yy/hiyo/component/publicscreen/e0;->a:Lcom/yy/hiyo/component/publicscreen/e0;

    invoke-virtual {v14}, Lcom/yy/hiyo/component/publicscreen/e0;->a()I

    move-result v14

    invoke-direct {v13, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    aput-object v13, v12, v5

    invoke-interface {v8, v9, v12}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;

    invoke-direct {v9, p0, v10, v11}, Lcom/yy/hiyo/component/publicscreen/transform/k0$a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;J)V

    invoke-interface {v8, v9}, Lcom/yy/weight/span/IChainSpan;->k(Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v8

    invoke-interface {v8}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v8

    sget-object v9, Lbiz/IMSecType;->IST_SET_BULLETIN:Lbiz/IMSecType;

    invoke-virtual {v9}, Lbiz/IMSecType;->getValue()I

    move-result v9

    if-ne v8, v9, :cond_0

    invoke-static {v7}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "bulletin"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f111816

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v8, v10, v5

    invoke-static {v9, v10}, Lcom/yy/base/utils/p1;->v(I[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    const v9, 0x7f111d69

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v8, v10, v5

    invoke-static {v9, v10}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setSessionTips(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-object v1, v7

    :catch_1
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const-string v1, "PureMsgTransform"

    const-string v2, "on parse error!!!content:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/k0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/transform/k0$b;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    invoke-virtual {v4, v0}, Lcom/yy/weight/span/ChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    invoke-virtual {v4}, Lcom/yy/weight/span/ChainSpan;->build()V

    :cond_7
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/k0;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V

    return-object v0
.end method
