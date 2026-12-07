.class Lcom/yy/appbase/config/BossConfigService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/config/BossConfigService;->Em(Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespOriginJsonParseCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

.field final synthetic b:Ljava/lang/reflect/Type;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/config/BossConfigService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/config/BossConfigService;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/reflect/Type;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/config/BossConfigService$a;->d:Lcom/yy/appbase/config/BossConfigService;

    iput-object p2, p0, Lcom/yy/appbase/config/BossConfigService$a;->a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    iput-object p3, p0, Lcom/yy/appbase/config/BossConfigService$a;->b:Ljava/lang/reflect/Type;

    iput-object p4, p0, Lcom/yy/appbase/config/BossConfigService$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/config/BossConfigService$a;->c(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/config/BossConfigService$a;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method

.method private static synthetic c(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/appbase/config/BossConfigService$ConfigCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 5

    const-string v0, "soundConfig"

    const-string v1, "data"

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p4, "value"

    invoke-virtual {p0, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    sget-boolean p4, Lcom/yy/base/g;->f:Z

    if-eqz p4, :cond_0

    const-string p4, "BossConfigService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  \ngetBossConfig key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  value = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p4, p0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lcom/yy/appbase/config/b;

    invoke-direct {p0, p3, p1}, Lcom/yy/appbase/config/b;-><init>(Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    if-nez p0, :cond_2

    const-string p0, "\u83b7\u53d6\u914d\u7f6e\u5931\u8d25\uff0ckey: %s"

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p2, p4, v4

    invoke-static {p0, p4}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p4, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :goto_0
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/yy/appbase/config/BossConfigService$ConfigCallback;->onError(Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "BossConfigService"

    const-string v0, "getBossConfig onError"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/config/BossConfigService$a;->a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/config/BossConfigService$ConfigCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBossConfig onResponse id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  BaseResponseBean = "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BossConfigService"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/yy/appbase/config/BossConfigService$a;->a:Lcom/yy/appbase/config/BossConfigService$ConfigCallback;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/yy/appbase/config/BossConfigService$a;->b:Ljava/lang/reflect/Type;

    iget-object v5, p0, Lcom/yy/appbase/config/BossConfigService$a;->c:Ljava/lang/String;

    new-instance p3, Lcom/yy/appbase/config/a;

    move-object v2, p3

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/config/a;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lcom/yy/appbase/config/BossConfigService$ConfigCallback;Lcom/yy/appbase/http/BaseResponseBean;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
