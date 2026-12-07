.class Lcom/yy/socialplatform/platform/facebook/f;
.super Lcom/yy/socialplatform/platform/facebook/a;
.source "SourceFile"


# instance fields
.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/a;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/f;->c:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/f;->j(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/facebook/f;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/f;->k(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/facebook/f;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/f;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method private h(Lcom/facebook/GraphRequest$d;)Lcom/facebook/GraphRequest;
    .locals 3

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/GraphRequest;->C(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$d;)Lcom/facebook/GraphRequest;

    move-result-object p1

    new-instance v0, Landroidx/collection/b;

    invoke-direct {v0}, Landroidx/collection/b;-><init>()V

    const-string v1, "email"

    invoke-virtual {v0, v1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    const-string v1, "birthday"

    invoke-virtual {v0, v1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    const-string v1, "gender"

    invoke-virtual {v0, v1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yy/socialplatform/platform/facebook/a;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->u()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "fields"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/facebook/GraphRequest;->J(Landroid/os/Bundle;)V

    return-object p1
.end method

.method private j(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    const-string p1, "FacebookUserInfoManger"

    invoke-static {p1, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private k(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "url"

    const-string v2, "birthday"

    const-string v3, "data"

    const-string v4, "email"

    const-string v5, "gender"

    const-string v6, "picture"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    const-string v8, "id"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    return-object v7

    :cond_1
    const-string v8, "name"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ""

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_0

    :cond_2
    move-object v12, v9

    :goto_0
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_3
    move-object v13, v9

    :goto_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_4
    move-object v15, v9

    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_3

    :cond_5
    move-object v14, v9

    :goto_3
    new-instance v0, Lcom/yy/socialplatformbase/d;

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "FacebookUserInfoManger"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v7
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public i(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
    .locals 4

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/f;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/f;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/d;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_1
    monitor-exit v2

    return-object v0

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/facebook/i;->b()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    const/16 v0, 0x65

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "token is invalid!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v2}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    :cond_4
    return-object v1

    :cond_5
    new-instance v0, Lcom/yy/socialplatform/platform/facebook/f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/facebook/f$a;-><init>(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;)V

    invoke-direct {p0, v0}, Lcom/yy/socialplatform/platform/facebook/f;->h(Lcom/facebook/GraphRequest$d;)Lcom/facebook/GraphRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/a0;

    return-object v1
.end method
