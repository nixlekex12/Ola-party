.class Lcom/yy/socialplatform/platform/vk/e$a;
.super Lcom/vk/sdk/api/VKRequest$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/vk/e;->d(Lcom/yy/socialplatformbase/callback/s;)Lcom/yy/socialplatformbase/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/s;

.field final synthetic b:Lcom/yy/socialplatform/platform/vk/e;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/vk/e;Lcom/yy/socialplatformbase/callback/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/vk/e$a;->a:Lcom/yy/socialplatformbase/callback/s;

    invoke-direct {p0}, Lcom/vk/sdk/api/VKRequest$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/vk/sdk/api/VKRequest;II)V
    .locals 0

    return-void
.end method

.method public b(Lcom/vk/sdk/api/e;)V
    .locals 4

    const-string v0, "VkUserInfoManager"

    const-string v1, "response=%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    iget-object p1, p1, Lcom/vk/sdk/api/e;->b:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/vk/e;->a(Lcom/yy/socialplatform/platform/vk/e;Lorg/json/JSONObject;)Lcom/yy/socialplatformbase/d;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e$a;->a:Lcom/yy/socialplatformbase/callback/s;

    const/16 v1, 0x6c

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "parse data error!"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/socialplatform/platform/vk/e;->b(Lcom/yy/socialplatform/platform/vk/e;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "VkUserInfoManager"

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
    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/vk/e;->c(Lcom/yy/socialplatform/platform/vk/e;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    invoke-static {v1}, Lcom/yy/socialplatform/platform/vk/e;->c(Lcom/yy/socialplatform/platform/vk/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e$a;->a:Lcom/yy/socialplatformbase/callback/s;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/callback/s;->b(Lcom/yy/socialplatformbase/d;)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lcom/vk/sdk/api/c;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p1, Lcom/vk/sdk/api/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/vk/sdk/api/c;->f:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "VkUserInfoManager"

    const-string v1, "errorCode=%d, errorMessage=%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/socialplatform/platform/vk/e$a;->b:Lcom/yy/socialplatform/platform/vk/e;

    iget-object v0, p0, Lcom/yy/socialplatform/platform/vk/e$a;->a:Lcom/yy/socialplatformbase/callback/s;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "response is empty!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x6c

    invoke-static {p1, v0, v2, v1}, Lcom/yy/socialplatform/platform/vk/e;->b(Lcom/yy/socialplatform/platform/vk/e;Lcom/yy/socialplatformbase/callback/s;ILjava/lang/Exception;)V

    return-void
.end method
