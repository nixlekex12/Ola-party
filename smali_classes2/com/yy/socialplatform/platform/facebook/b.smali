.class public Lcom/yy/socialplatform/platform/facebook/b;
.super Lcom/yy/socialplatform/platform/facebook/a;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/facebook/a;-><init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V

    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b;->c:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/socialplatform/platform/facebook/h;->a()V

    return-void
.end method

.method static synthetic e(Lcom/yy/socialplatform/platform/facebook/b;Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/socialplatform/platform/facebook/b;->j(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/socialplatform/platform/facebook/b;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/facebook/b;->k(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/socialplatform/platform/facebook/b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/socialplatform/platform/facebook/b;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method private h(Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/GraphRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/GraphRequest;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/friends"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/facebook/GraphRequest;->B(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$b;)Lcom/facebook/GraphRequest;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string p2, "id"

    const-string v1, "name"

    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const p2, 0x7f07010f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string p2, "picture.height(%d).width(%d)"

    invoke-static {p2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->u()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fields"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->J(Landroid/os/Bundle;)V

    return-object p1
.end method

.method private j(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/socialplatformbase/callback/g;->a(ILjava/lang/Exception;)V

    const-string p1, "FacebookFriendListManger"

    invoke-static {p1, p3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private k(Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;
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

    const-string v6, ""

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance p1, Lcom/yy/socialplatformbase/data/f;

    invoke-direct {p1, v4, v5, v6}, Lcom/yy/socialplatformbase/data/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FacebookFriendListManger"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public bridge synthetic a(I)I
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/socialplatform/platform/facebook/a;->a(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic c()V
    .locals 0

    invoke-super {p0}, Lcom/yy/socialplatform/platform/facebook/a;->c()V

    return-void
.end method

.method public bridge synthetic d()V
    .locals 0

    invoke-super {p0}, Lcom/yy/socialplatform/platform/facebook/a;->d()V

    return-void
.end method

.method public i(Lcom/yy/socialplatformbase/callback/g;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/callback/g;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    const/16 v1, 0x65

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/b;->c:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/yy/socialplatform/platform/facebook/b;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1, v4}, Lcom/yy/socialplatformbase/callback/g;->b(Ljava/util/ArrayList;)V

    :cond_1
    monitor-exit v3

    return-object v4

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    invoke-interface {v3}, Lcom/yy/socialplatform/platform/facebook/i;->b()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/Exception;

    const-string v3, "token is invalid!"

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/yy/socialplatform/platform/facebook/b;->j(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-object v2

    :cond_3
    new-instance v1, Landroidx/collection/b;

    invoke-direct {v1}, Landroidx/collection/b;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/yy/socialplatform/platform/facebook/b;->h(Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/GraphRequest;

    move-result-object v1

    new-instance v3, Lcom/yy/socialplatform/platform/facebook/b$a;

    invoke-direct {v3, p0, p1, v0}, Lcom/yy/socialplatform/platform/facebook/b$a;-><init>(Lcom/yy/socialplatform/platform/facebook/b;Lcom/yy/socialplatformbase/callback/g;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/facebook/GraphRequest;->F(Lcom/facebook/GraphRequest$b;)V

    invoke-virtual {v1}, Lcom/facebook/GraphRequest;->l()Lcom/facebook/a0;

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    const-string v3, "token is invalid!"

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/yy/socialplatform/platform/facebook/b;->j(Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-object v2
.end method
