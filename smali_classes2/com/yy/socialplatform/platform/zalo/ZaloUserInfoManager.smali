.class public Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/socialplatform/platform/zalo/c;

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

.field private d:Z

.field private final keepProfileCallback:Ljava/util/ArrayList;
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->c:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->d:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->keepProfileCallback:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->b:Lcom/yy/socialplatform/platform/zalo/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->keepProfileCallback:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->d:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->d:Z

    return p1
.end method

.method static synthetic d(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->i(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->h(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method private h(Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    const-string p1, "ZaloUserInfoManager"

    invoke-static {p1, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private i(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "gender"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "birthday"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    const-string v2, "picture"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    const-string v8, ""

    new-instance p1, Lcom/yy/socialplatformbase/d;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/socialplatformbase/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "ZaloUserInfoManager"

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public g(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZaloUserInfoManager"

    const-string v3, "getUserInfo"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->b:Lcom/yy/socialplatform/platform/zalo/c;

    invoke-interface {v1}, Lcom/yy/socialplatform/platform/zalo/c;->b()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "getUserInfo, token invalid"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x65

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "token is invalid!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/socialplatformbase/callback/s;->a(ILjava/lang/Exception;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->d:Z

    const-string v4, "id"

    const-string v5, "birthday"

    const-string v6, "gender"

    const-string v7, "picture"

    const-string v8, "name"

    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/socialplatform/platform/zalo/b;->e()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    const-string v0, "getUserInfo accessToken %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->Instance:Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->a:Landroid/content/Context;

    new-instance v2, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lcom/yy/socialplatformbase/callback/s;)V

    invoke-virtual {v0, v1, v5, v2, v4}, Lcom/zing/zalo/zalosdk/oauth/ZaloSDK;->getProfile(Landroid/content/Context;Ljava/lang/String;Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;[Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$b;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lcom/yy/socialplatformbase/callback/s;)V

    const-wide/16 v1, 0x3a98

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-object v3
.end method
