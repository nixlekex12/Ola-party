.class Lcom/yy/socialplatform/platform/facebook/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/b;->i(Lcom/yy/socialplatformbase/callback/g;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/g;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/socialplatform/platform/facebook/b;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/b;Lcom/yy/socialplatformbase/callback/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->a:Lcom/yy/socialplatformbase/callback/g;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/GraphResponse;)V
    .locals 6

    const/16 v0, 0x6c

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->a:Lcom/yy/socialplatformbase/callback/g;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "response is empty!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/socialplatform/platform/facebook/b;->e(Lcom/yy/socialplatform/platform/facebook/b;Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/GraphResponse;->b()Lcom/facebook/FacebookRequestError;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/FacebookRequestError;->getException()Lcom/facebook/FacebookException;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/GraphResponse;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    new-instance v1, Lcom/facebook/FacebookException;

    const-string v2, "GraphObjectPagingLoader received neither a result nor an error."

    invoke-direct {v1, v2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    invoke-virtual {p1, v0}, Lcom/yy/socialplatform/platform/facebook/b;->a(I)I

    move-result p1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    iget-object v2, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->a:Lcom/yy/socialplatformbase/callback/g;

    invoke-static {v0, v2, p1, v1}, Lcom/yy/socialplatform/platform/facebook/b;->e(Lcom/yy/socialplatform/platform/facebook/b;Lcom/yy/socialplatformbase/callback/g;ILjava/lang/Exception;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/GraphResponse;->c()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->a:Lcom/yy/socialplatformbase/callback/g;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/g;->b(Ljava/util/ArrayList;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_8

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    invoke-static {v5, v4}, Lcom/yy/socialplatform/platform/facebook/b;->f(Lcom/yy/socialplatform/platform/facebook/b;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/data/f;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/b;->g(Lcom/yy/socialplatform/platform/facebook/b;)Ljava/util/HashMap;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->c:Lcom/yy/socialplatform/platform/facebook/b;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/facebook/b;->g(Lcom/yy/socialplatform/platform/facebook/b;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/b$a;->a:Lcom/yy/socialplatformbase/callback/g;

    if-eqz p1, :cond_a

    invoke-interface {p1, v0}, Lcom/yy/socialplatformbase/callback/g;->b(Ljava/util/ArrayList;)V

    :cond_a
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/socialplatformbase/data/f;

    const-string v1, "FacebookFriendListManger"

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/f;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    return-void
.end method
