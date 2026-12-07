.class public Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/socialplatform/platform/zalo/c;

.field private c:Z

.field private d:Lcom/yy/socialplatformbase/callback/g;

.field private final e:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

.field private final keepOpenApiCallback:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/zalo/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->keepOpenApiCallback:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;

    invoke-direct {v0, p0}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$a;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->e:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->b:Lcom/yy/socialplatform/platform/zalo/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->keepOpenApiCallback:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->c:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->k(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;)Lcom/yy/socialplatformbase/callback/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->d:Lcom/yy/socialplatformbase/callback/g;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->i(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-void
.end method

.method private i(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/g;->a(ILjava/lang/Exception;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ZaloFriendList"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private j(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;
    .locals 8

    const-string v0, "url"

    const-string v1, "data"

    const-string v2, "picture"

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const-string v4, "id"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v3

    :cond_1
    const-string v5, "name"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Zalo"

    invoke-static {v6, v5}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-object v3

    :cond_2
    const-string v6, ""

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    new-instance p1, Lcom/yy/socialplatformbase/data/f;

    invoke-direct {p1, v4, v5, v6}, Lcom/yy/socialplatformbase/data/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "ZaloFriendList"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private k(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->j(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public h(Lcom/yy/socialplatformbase/callback/g;)V
    .locals 11

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->d:Lcom/yy/socialplatformbase/callback/g;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->b:Lcom/yy/socialplatform/platform/zalo/c;

    invoke-interface {v0}, Lcom/yy/socialplatform/platform/zalo/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x65

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "token is invalid!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/g;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZaloFriendList"

    const-string v2, "getUserInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->c:Z

    const-string v0, "id"

    const-string v1, "name"

    const-string v2, "gender"

    const-string v3, "picture"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    iget-object v5, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->a:Landroid/content/Context;

    invoke-static {}, Lcom/yy/socialplatform/platform/zalo/b;->e()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x3e7

    iget-object v9, p0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;->e:Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;

    invoke-virtual/range {v4 .. v10}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getFriendListInvitable(Landroid/content/Context;Ljava/lang/String;IILcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager$b;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloFriendListManager;Lcom/yy/socialplatformbase/callback/g;)V

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
