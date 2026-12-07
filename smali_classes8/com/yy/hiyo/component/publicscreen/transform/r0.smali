.class public final Lcom/yy/hiyo/component/publicscreen/transform/r0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;J)V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7fffffff

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->D3(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v4, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iget v2, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v0, p2, v3

    if-eqz v0, :cond_3

    const/16 p2, 0xa

    if-eq v2, p2, :cond_3

    const/16 p2, 0xf

    if-ne v2, p2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;)V
    .locals 12

    const-string p1, "RobotTextImageMsgTransform"

    const-string v0, ""

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v5

    const-string v6, "hide sys msg content:%s"

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v2

    invoke-static {p1, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "uid"

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    const-string v6, "text"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    const-string v6, "photoURL"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->photoURL:Ljava/lang/String;

    const-string v6, "insId"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->insId:Ljava/lang/String;

    const-string v6, "nick"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v4

    sget-object v9, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_WELCOME_MSG:Lbiz/IMSecType;

    invoke-virtual {v9}, Lbiz/IMSecType;->getValue()I

    move-result v9

    if-ne v4, v9, :cond_1

    iget-wide v9, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    invoke-direct {p0, p2, v9, v10}, Lcom/yy/hiyo/component/publicscreen/transform/r0;->f(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;J)V

    :cond_1
    const-string v4, "nickName"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v6, Lcom/yy/appbase/service/g0;

    invoke-interface {v4, v6}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/g0;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-wide v9, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    invoke-interface {v4, v9, v10}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    iget-wide v9, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    cmp-long v11, v9, v7

    if-lez v11, :cond_8

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_5

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_5
    if-nez v6, :cond_6

    move-object v6, v0

    :cond_6
    iput-object v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mentionNickName:Ljava/lang/String;

    iget-wide v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {p2, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAtMeMsg(Z)V

    iput-boolean v3, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->isShowAt:Z

    goto :goto_6

    :cond_8
    iput-object v0, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mentionNickName:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAtMeMsg(Z)V

    iput-boolean v2, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->isShowAt:Z

    goto :goto_6

    :cond_9
    iput-boolean v3, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->isShowAt:Z

    iput-object v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mentionNickName:Ljava/lang/String;

    iget-wide v6, p2, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p2, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setAtMeMsg(Z)V

    :goto_6
    const-string v4, "robotIns"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p2, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->mChannelRobotInfo:Lcom/yy/hiyo/channel/base/bean/r;

    const-string v6, "Name"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    const-string v6, "InsID"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    const-string v6, "TType"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    const-string v6, "Desc"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    const-string v6, "Avatar"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    const-string v6, "Owner"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->h:Ljava/lang/String;

    const-string v6, "Status"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->k:I

    const-string v6, "Cid"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/yy/hiyo/channel/base/bean/r;->j:Ljava/lang/String;

    const-string v6, "Tid"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "parse hide msg exception!!!content"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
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

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/r0;->h(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;)V

    return-object v0
.end method
