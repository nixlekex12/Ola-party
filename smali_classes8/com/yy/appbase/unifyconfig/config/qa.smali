.class public Lcom/yy/appbase/unifyconfig/config/qa;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/qa;->b:Ljava/util/Map;

    return-void
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->ws:Ljava/util/List;

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->http:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/unifyconfig/config/qa;->b:Ljava/util/Map;

    const-string v4, "ws"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/qa;->b:Ljava/util/Map;

    const-string v3, "http"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public answer(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;
    .locals 5
    .param p1    # Lcom/yy/base/iboss/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->c()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/iboss/b;->c()Ljava/util/Map;

    move-result-object v0

    const-string v2, "method"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget v2, v2, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->wsThreshold:I

    iget-object v3, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget v3, v3, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->ws2HttpRatio:F

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/qa;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/yy/base/iboss/a;

    new-instance v4, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v4, v2, v3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, p1, v4}, Lcom/yy/base/iboss/a;-><init>(Lcom/yy/base/iboss/b;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-super {p0, p1}, Lcom/yy/appbase/unifyconfig/config/a;->answer(Lcom/yy/base/iboss/b;)Lcom/yy/base/iboss/a;

    move-result-object p1

    return-object p1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->RPC_RELATED_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " lang = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RpcRelatedConfig"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ws http config = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->useOldOnline:Z

    const-string v0, "heart_use_old_online"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/qa;->a:Lcom/yy/appbase/unifyconfig/config/RpcConfigData;

    iget-wide v0, p1, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->callbackTimeout:J

    const-string p1, "rpc_callback_timeout"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/qa;->a()V

    return-void
.end method
