.class public Lcom/yy/im/parse/item/m1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/m1;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 23
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v1, "invitationCode"

    const-string v2, "payload"

    const-string v3, ""

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    const-string v0, "share"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 v9, 0x1

    :try_start_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v10, v7

    const-string v2, "MsgInnerSmallShare"

    const-string v11, "get code: %s"

    invoke-static {v2, v11, v0, v10}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v3

    :goto_0
    if-eqz v8, :cond_3

    const-string v2, "url"

    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "id"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "type"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "jump_url"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "title"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "subtitle"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "content"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "smallUrl"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v5

    const-string v5, "source"

    move-object/from16 v17, v1

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "is_circle"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    move/from16 v18, v7

    const-string v7, "plugin_id"

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v3

    const-string v3, "is_multi_video"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v20, 0x3f

    move-object/from16 v21, v4

    const/16 v4, 0x3f

    goto :goto_1

    :cond_0
    const/16 v20, 0x36

    move-object/from16 v21, v4

    const/16 v4, 0x36

    :goto_1
    move-object/from16 v20, v5

    if-eqz v3, :cond_1

    move-object/from16 v18, v8

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move/from16 v5, v18

    move-object/from16 v18, v8

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v4

    const-string v4, "IImMsgParse isMultiVideo:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    const-string v4, "IImMsgParse"

    invoke-static {v4, v3, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/yy/hiyo/im/base/data/f;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/base/data/f;->w(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/base/data/f;->t(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move/from16 v2, v22

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    const/4 v1, -0x1

    const-string v2, "pluginMode"

    move-object/from16 v3, v18

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-boolean v5, Lcom/yy/base/g;->t:Z

    if-eqz v5, :cond_4

    const/16 v5, 0x13

    if-ne v1, v5, :cond_4

    const-string v5, "10"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "push_source"

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v4

    goto :goto_3

    :catch_1
    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    const-string v8, "parse push payload error"

    invoke-static {v4, v8, v11}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    const-string v4, "roomPwdToken"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v8

    sget v11, Lcom/yy/framework/core/d;->VOICE_ROOM_INVITE_TOAST:I

    iput v11, v8, Landroid/os/Message;->what:I

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v12, "roomId"

    invoke-virtual {v11, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v12

    const-string v10, "fromUid"

    invoke-virtual {v11, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "room_source"

    move-object/from16 v4, v19

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "inviteUrl"

    invoke-virtual {v11, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pluginId"

    invoke-virtual {v11, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_4

    :cond_3
    move-object/from16 v16, v5

    :cond_4
    :goto_4
    if-eqz v16, :cond_5

    const-string v0, "set_id"

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/im/base/data/f;->C0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_5
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/im/parse/item/m1;->a:Lcom/yy/im/parse/b;

    const-string v2, "1017"

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-interface {v0, v3, v2, v4}, Lcom/yy/im/parse/b;->a(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Z)V

    return-object v6
.end method
