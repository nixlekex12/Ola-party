.class public final Lcom/inmobi/media/he;
.super Lcom/inmobi/media/ic;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ce;Ljava/lang/String;IILjava/util/Map;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/ce;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/ce;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "requestType"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v9, "application/x-www-form-urlencoded"

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/inmobi/media/ic;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/ce;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V

    move-object v0, p0

    move/from16 v1, p8

    invoke-virtual {p0, v1}, Lcom/inmobi/media/ea;->a(I)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 19
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "signature"

    const-string v2, "src"

    invoke-super/range {p0 .. p0}, Lcom/inmobi/media/ic;->f()V

    sget-object v3, Lcom/inmobi/media/x4;->a:Lcom/inmobi/media/x4;

    const-string v4, "prepare "

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/inmobi/media/lb;->a:Lcom/inmobi/media/lb;

    invoke-virtual {v4}, Lcom/inmobi/media/lb;->a()Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/inmobi/media/wc;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mk-version"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/inmobi/media/w0;->b:Ljava/lang/String;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "bundle-id"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/inmobi/media/vc;->k()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ua"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ts"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v5, v0, Lcom/inmobi/media/ea;->m:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "account_id"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2
    sget-object v5, Lcom/inmobi/media/be;->a:Lcom/inmobi/media/be;

    invoke-virtual {v5}, Lcom/inmobi/media/be;->c()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :goto_3
    const-string v5, "true"

    :cond_6
    const-string v7, "lat"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4
    const-string v5, "u-age"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v5, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    const-string v6, "age"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_5
    sget-object v4, Lcom/inmobi/media/x4;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    if-nez v4, :cond_9

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getEmailId()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/inmobi/media/x4;->a(Lcom/inmobi/unifiedId/InMobiUserDataTypes;)Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v6, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    new-instance v7, Lcom/inmobi/media/m6;

    invoke-direct {v7}, Lcom/inmobi/media/m6;-><init>()V

    invoke-virtual {v7, v4}, Lcom/inmobi/media/m6;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "email"

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_7
    sget-object v4, Lcom/inmobi/media/x4;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    if-nez v4, :cond_c

    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getPhoneNumber()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/inmobi/media/x4;->a(Lcom/inmobi/unifiedId/InMobiUserDataTypes;)Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    iget-object v4, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    new-instance v6, Lcom/inmobi/media/m6;

    invoke-direct {v6}, Lcom/inmobi/media/m6;-><init>()V

    invoke-virtual {v6, v3}, Lcom/inmobi/media/m6;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "phone"

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_9
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/inmobi/media/u5;->b()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v6, 0x0

    const-string v7, "ufids"

    const/4 v8, 0x1

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    :try_start_0
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v8, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_16

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_16

    const/4 v11, 0x0

    :goto_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_12
    const/4 v14, 0x0

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v5, "expiry"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v5, v15, v17

    if-lez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    if-eqz v13, :cond_14

    if-eqz v14, :cond_14

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "expired"

    invoke-virtual {v11, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    if-lt v12, v10, :cond_15

    goto :goto_10

    :cond_15
    move v11, v12

    goto :goto_c

    :catch_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_16
    :goto_10
    iget-object v1, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v1, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ufids.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    sget-object v1, Lcom/inmobi/media/x4;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    if-nez v1, :cond_18

    const/4 v5, 0x0

    goto :goto_12

    :cond_18
    invoke-virtual {v1}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getExtras()Ljava/util/HashMap;

    move-result-object v5

    :goto_12
    if-nez v5, :cond_19

    goto :goto_13

    :cond_19
    iget-object v1, v0, Lcom/inmobi/media/ea;->k:Ljava/util/Map;

    if-nez v1, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_13
    return-void
.end method
