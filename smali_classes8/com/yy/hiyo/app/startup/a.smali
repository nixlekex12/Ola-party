.class public Lcom/yy/hiyo/app/startup/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/yy/hiyo/module/unifyconfig/b;


# instance fields
.field a:Lcom/yy/framework/core/m;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/startup/a;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method private static declared-synchronized b(Lcom/yy/framework/core/m;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/app/startup/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/app/startup/a;->b:Lcom/yy/hiyo/module/unifyconfig/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v1, "StepInitBaseEnv"

    const-string v3, "initBaseEnv start"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/unifyconfig/b;-><init>(Lcom/yy/framework/core/m;)V

    sput-object v1, Lcom/yy/hiyo/app/startup/a;->b:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p0}, Lcom/yy/hiyo/app/startup/a;->c(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/app/ServiceManager;->P()V

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->d()V

    sget-boolean p0, Lcom/yy/base/g;->f:Z

    if-eqz p0, :cond_2

    const-string p0, "StepInitBaseEnv"

    const-string v1, "initBaseEnv end"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static c(Lcom/yy/framework/core/m;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "StepInitBaseEnv"

    const-string v3, "init kvo module"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/main/base/startup/a;->onBeforeInitKvoModule()V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/yy/appbase/kvomodule/e;->l(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "init kvo module finish"

    invoke-static {v2, v0, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/startup/a;->a:Lcom/yy/framework/core/m;

    invoke-static {v0}, Lcom/yy/hiyo/app/startup/a;->b(Lcom/yy/framework/core/m;)V

    return-void
.end method
