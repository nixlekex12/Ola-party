.class public Lcom/yy/im/parse/item/r1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/r1;->a:Lcom/yy/im/parse/b;

    return-void
.end method

.method private b(Lcom/yy/hiyo/im/base/o;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->o()Ljava/util/List;

    move-result-object p1

    sget-object v0, Likxd/msg/MsgTag;->kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

    invoke-virtual {v0}, Likxd/msg/MsgTag;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "push_source"

    invoke-static {p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    sget-object v4, Lcom/yy/im/parse/item/h;->a:Lcom/yy/im/parse/item/h;

    invoke-virtual {v4, p1, v2, v3}, Lcom/yy/im/parse/item/h;->a(Lcom/yy/hiyo/im/base/o;Lorg/json/JSONObject;Lcom/yy/hiyo/im/base/data/f;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v6, "txt"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "audio_url"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-eqz v6, :cond_2

    sget-object v6, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v7, "\u670d\u52a1\u5668\u9519\u8bef,json\u5b57\u7b26\u4e32\u683c\u5f0f\u9519\u8bef"

    invoke-static {v6, v7, v5}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    move-object v6, v4

    move-object v7, v6

    :goto_0
    if-eqz v2, :cond_3

    const-string v8, "ai_chat_feedback"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_chat_ai_msg"

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const-string v10, "post"

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/yy/im/parse/e;->a(Lcom/yy/hiyo/im/base/data/f;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v7}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    if-lez v8, :cond_5

    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v2, v10}, Lcom/yy/hiyo/im/base/data/f;->f(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->x(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->k0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->c()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->z(Ljava/util/Map;)Lcom/yy/hiyo/im/base/data/f;

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/r1;->b(Lcom/yy/hiyo/im/base/o;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v2, v8, v10

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    const/16 v2, 0x5e

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    const-wide/16 v8, 0x0

    invoke-direct {v2, v6, v8, v9}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/data/f;->m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;

    :cond_8
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v6, "IImMsgParse"

    if-nez v2, :cond_9

    sget-object v2, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/hiyo/im/n;->k(J)Z

    move-result v2

    if-eqz v2, :cond_9

    new-array v2, v5, [Ljava/lang/Object;

    const-string v8, "MsgInnerTxt parse  add notifyExtensions"

    invoke-static {v6, v8, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_9
    if-eqz v1, :cond_c

    const-string v2, "source"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "hago_act_api_lowactive_d:social"

    invoke-static {v8, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/im/base/data/f;->F0(I)Lcom/yy/hiyo/im/base/data/f;

    :cond_a
    const-string v8, "hago_act_api_lowactive_d:ai_test"

    invoke-static {v8, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v8

    const-string v10, "ai_uid"

    invoke-virtual {v2, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "wait_response"

    invoke-virtual {v2, v8, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v7, Landroid/os/Message;

    invoke-direct {v7}, Landroid/os/Message;-><init>()V

    invoke-virtual {v7, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v2, Lcom/yy/appbase/growth/l;->b0:I

    iput v2, v7, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v7, "20023799"

    invoke-virtual {v2, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v7, "function_id"

    const-string v8, "ai_msg_show"

    invoke-virtual {v2, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v7, "strategy_source"

    const-string v8, "4"

    invoke-virtual {v2, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_b
    const-string v2, "group"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/im/base/data/f;->G(I)Lcom/yy/hiyo/im/base/data/f;

    :cond_c
    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceUserChat:Likxd/msg/PushSourceType;

    invoke-virtual {v1}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_5

    :catch_0
    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "parse push payload error"

    invoke-static {v6, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/yy/im/parse/item/r1;->a:Lcom/yy/im/parse/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v2, v4, v1}, Lcom/yy/im/parse/b;->c(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
