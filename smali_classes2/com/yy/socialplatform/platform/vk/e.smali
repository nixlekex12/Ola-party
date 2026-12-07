.class public Lcom/yy/socialplatform/platform/vk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/socialplatform/platform/vk/a;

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
.method public constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/vk/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/vk/e;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/e;->b:Lcom/yy/socialplatform/platform/vk/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/vk/e;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/vk/e;->f(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/vk/e;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/vk/e;->e(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/vk/e;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/vk/e;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method private e(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    const-string p1, "VkUserInfoManager"

    invoke-static {p1, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private f(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 14

    const-string v0, "/"

    const-string v1, "photo_200"

    const-string v2, "bdate"

    const-string v3, "sex"

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    const-string v5, "response"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_6

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v6, "id"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v4

    :cond_1
    const-string v6, "last_name"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "first_name"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, ""

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    const-string v10, ""

    if-eqz v6, :cond_3

    :try_start_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v7, :cond_2

    const-string v3, "female"

    goto :goto_0

    :cond_2
    const-string v3, "male"

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[.]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x2

    if-le v3, v6, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v2, v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v2, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :cond_4
    move-object v12, v10

    :goto_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v10, p1

    :cond_5
    new-instance p1, Lcom/yy/socialplatformbase/d;

    move-object v7, p1

    invoke-direct/range {v7 .. v13}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "VkUserInfoManager"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4
.end method


# virtual methods
.method public d(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
    .locals 5

    invoke-static {}, Lcom/vk/sdk/a;->b()Lcom/vk/sdk/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vk/sdk/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/socialplatform/platform/vk/e;->c:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/socialplatform/platform/vk/e;->c:Ljava/util/HashMap;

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
    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e;->b:Lcom/yy/socialplatform/platform/vk/a;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/vk/a;->b()Z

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
    invoke-static {}, Lcom/vk/sdk/api/a;->b()Lcom/vk/sdk/api/methods/d;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "fields"

    aput-object v4, v2, v3

    const-string v3, "id,first_name,last_name,sex,bdate,photo_200"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lcom/vk/sdk/api/VKParameters;->from([Ljava/lang/Object;)Lcom/vk/sdk/api/VKParameters;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vk/sdk/api/methods/d;->e(Lcom/vk/sdk/api/VKParameters;)Lcom/vk/sdk/api/VKRequest;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vk/sdk/api/VKRequest;->r:Z

    new-instance v2, Lcom/yy/socialplatform/platform/vk/e$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/socialplatform/platform/vk/e$a;-><init>(Lcom/yy/socialplatform/platform/vk/e;Lcom/yy/socialplatformbase/callback/s;)V

    invoke-virtual {v0, v2}, Lcom/vk/sdk/api/VKRequest;->k(Lcom/vk/sdk/api/VKRequest$d;)V

    return-object v1
.end method
