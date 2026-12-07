.class public Lcom/yy/gslbsdk/protocol/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a([Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const-string v2, "dns="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, -0x1

    if-ge v3, v4, :cond_0

    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    const-string v4, "host"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "p"

    const-string v4, "a"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/yy/gslbsdk/util/c;->c:Ljava/lang/String;

    const-string v4, "devid"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "gslbid"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/gslbsdk/util/c;->b:Ljava/lang/String;

    const-string v3, "appid"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "version"

    const-string v3, "3.5.2-duowan-abroad"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/gslbsdk/util/c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/gslbsdk/util/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/yy/gslbsdk/control/a;->v(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object v4, Lcom/yy/gslbsdk/util/c;->g:Ljava/lang/String;

    const-string v5, "v4"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "country="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&region="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "usercfg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    if-eqz p3, :cond_4

    const-string v4, "https"

    goto :goto_2

    :cond_4
    const-string v4, "http"

    :goto_2
    aput-object v4, v3, v2

    const/4 v4, 0x1

    aput-object p1, v3, v4

    sget-object p1, Lcom/yy/gslbsdk/util/c;->g:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object p1, v3, v5

    const/4 p1, 0x3

    aput-object v0, v3, p1

    const/4 v0, 0x4

    aput-object p4, v3, v0

    const-string p4, "%s://%s/dns_query_%s?%s&requestId=%s"

    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "&rescount=-1"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_5
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v2

    sget-object v2, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    aput-object v2, v0, v4

    aput-object v1, v0, v5

    aput-object p0, v0, p1

    const-string p1, "request dns query, url: %s, host: %s, header: %s, dnsStr: %s"

    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpDNSProtocolMgr"

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    sget-object p1, Lcom/yy/gslbsdk/util/c;->D:Ljava/lang/String;

    invoke-static {p4, p1, p0, v1}, Lcom/yy/gslbsdk/network/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p4, p0, v1}, Lcom/yy/gslbsdk/network/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/gslbsdk/protocol/c;->a([Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    if-eqz p0, :cond_0

    const/4 p3, 0x0

    aget-object p3, p0, p3

    goto :goto_0

    :cond_0
    const/16 p3, -0x3e7

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/yy/gslbsdk/util/a;->e(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/yy/gslbsdk/protocol/g;ILjava/lang/String;[Ljava/lang/String;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "ut"

    const-string v4, "ips"

    const-string v5, "dm"

    const-string v6, "v"

    const-string v7, "u"

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "s"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/gslbsdk/protocol/c;->d(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->q(I)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->r(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->s(Ljava/lang/String;)V

    const-string v0, "serve_id"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->n(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->o(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/gslbsdk/protocol/g;->p([Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "dns"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "re"

    if-ge v11, v12, :cond_4

    :try_start_1
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    new-instance v14, Lcom/yy/gslbsdk/protocol/b;

    invoke-direct {v14}, Lcom/yy/gslbsdk/protocol/b;-><init>()V

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->G(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->F(Ljava/lang/String;)V

    const-string v15, "name"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->u(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/protocol/g;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->z(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/protocol/g;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->A(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/yy/gslbsdk/protocol/b;->B([Ljava/lang/String;)V

    const-string v15, "ttl"

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    sget v10, Lcom/yy/gslbsdk/util/c;->Q:I

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v14, v10}, Lcom/yy/gslbsdk/protocol/b;->E(I)V

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v4

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v14, v15}, Lcom/yy/gslbsdk/protocol/b;->w(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    :goto_2
    new-instance v2, Lcom/yy/gslbsdk/protocol/a;

    invoke-direct {v2}, Lcom/yy/gslbsdk/protocol/a;-><init>()V

    const-string v4, "cmd"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "pe"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v2, v10}, Lcom/yy/gslbsdk/protocol/a;->c(Z)V

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/gslbsdk/protocol/a;->d(Z)V

    invoke-virtual {v14, v2}, Lcom/yy/gslbsdk/protocol/b;->r(Lcom/yy/gslbsdk/protocol/a;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/protocol/g;->d()Lcom/yy/gslbsdk/device/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/gslbsdk/protocol/g;->d()Lcom/yy/gslbsdk/device/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/gslbsdk/device/b;->c()I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/yy/gslbsdk/protocol/b;->x(I)V

    :cond_3
    move/from16 v2, p2

    invoke-virtual {v14, v2}, Lcom/yy/gslbsdk/protocol/b;->C(I)V

    invoke-virtual {v14}, Lcom/yy/gslbsdk/protocol/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p4

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->k(Ljava/util/LinkedHashMap;)V

    const-string v0, "httpdns"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lcom/yy/gslbsdk/protocol/d;

    invoke-direct {v2}, Lcom/yy/gslbsdk/protocol/d;-><init>()V

    const-string v4, "ver"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/gslbsdk/protocol/d;->d(I)V

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/gslbsdk/protocol/d;->c(Z)V

    invoke-virtual {v1, v2}, Lcom/yy/gslbsdk/protocol/g;->l(Lcom/yy/gslbsdk/protocol/d;)V

    const-string v0, "rd1"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, ""

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "0"

    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/yy/gslbsdk/protocol/g;->a(Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    :goto_4
    const/4 v0, 0x5

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->q(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "responseProtocolV2: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HttpDNSProtocolMgr"

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/yy/gslbsdk/protocol/g;->q(I)V

    :cond_7
    :goto_5
    return v0
.end method

.method private static d(I)I
    .locals 2

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
