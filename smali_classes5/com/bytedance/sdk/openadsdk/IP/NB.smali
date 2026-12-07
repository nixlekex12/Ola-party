.class public Lcom/bytedance/sdk/openadsdk/IP/NB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/IP/Jd;


# instance fields
.field private icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

.field pvs:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/IP/Jd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    return-void
.end method

.method private so()Landroid/content/Context;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getApplication"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method


# virtual methods
.method public Jd()Landroid/os/Handler;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->Jd()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const/4 v1, -0x1

    const-string v2, "pag_strategy"

    const-string v3, "\u200bcom.bytedance.sdk.openadsdk.IP.NB"

    const-string v4, "com.bytedance.sdk.openadsdk.IP.NB#Jd"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->pvs:Landroid/os/Handler;

    return-object v1
.end method

.method public NB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->NB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public icD()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->icD()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->icD()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/IP/NB;->so()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public pvs()Ljava/util/concurrent/ExecutorService;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->pvs()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "\u200bcom.bytedance.sdk.openadsdk.IP.NB"

    const-string v1, "com.bytedance.sdk.openadsdk.IP.NB#pvs"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public pvs(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->pvs(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public sUS()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->sUS()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->vG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->vG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "null"

    return-object v0
.end method

.method public yiw()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/IP/NB;->icD:Lcom/bytedance/sdk/openadsdk/IP/Jd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/IP/Jd;->yiw()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method
