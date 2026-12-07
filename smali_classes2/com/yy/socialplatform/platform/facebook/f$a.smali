.class Lcom/yy/socialplatform/platform/facebook/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/facebook/f;->i(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/s;

.field final synthetic b:Lcom/yy/socialplatform/platform/facebook/f;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->a:Lcom/yy/socialplatformbase/callback/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 3

    const/16 p1, 0x6c

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->a:Lcom/yy/socialplatformbase/callback/s;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "response is empty!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1, v1}, Lcom/yy/socialplatform/platform/facebook/f;->e(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->b()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x6c

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->getException()Lcom/facebook/FacebookException;

    move-result-object v0

    :goto_1
    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->c()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/FacebookException;

    const-string v2, "GraphObjectPagingLoader received neither a result nor an error."

    invoke-direct {v0, v2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    invoke-virtual {p1, v1}, Lcom/yy/socialplatform/platform/facebook/a;->a(I)I

    move-result p1

    iget-object p2, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->a:Lcom/yy/socialplatformbase/callback/s;

    invoke-static {p2, v1, p1, v0}, Lcom/yy/socialplatform/platform/facebook/f;->e(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->c()Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yy/socialplatform/platform/facebook/f;->f(Lcom/yy/socialplatform/platform/facebook/f;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->a:Lcom/yy/socialplatformbase/callback/s;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "parse data error!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, p1, v1}, Lcom/yy/socialplatform/platform/facebook/f;->e(Lcom/yy/socialplatform/platform/facebook/f;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    goto :goto_2

    :cond_5
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    const-string p1, "FacebookUserInfoManger"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "user:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/facebook/f;->g(Lcom/yy/socialplatform/platform/facebook/f;)Ljava/util/HashMap;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->b:Lcom/yy/socialplatform/platform/facebook/f;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/facebook/f;->g(Lcom/yy/socialplatform/platform/facebook/f;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/facebook/f$a;->a:Lcom/yy/socialplatformbase/callback/s;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_7
    :goto_2
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
