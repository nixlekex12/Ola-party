.class Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->g(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/s;

.field final synthetic b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lcom/yy/socialplatformbase/callback/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->a:Lcom/yy/socialplatformbase/callback/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->a(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onResult(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "ZaloUserInfoManager"

    const-string v1, "getProfile response=%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-static {v0, v3}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->c(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->d(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->a:Lcom/yy/socialplatformbase/callback/s;

    const/16 v1, 0x6c

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "parse data error!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->e(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "ZaloUserInfoManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->f(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->f(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->a:Lcom/yy/socialplatformbase/callback/s;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager$a;->b:Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;

    invoke-static {p1}, Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;->a(Lcom/yy/socialplatform/platform/zalo/ZaloUserInfoManager;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
