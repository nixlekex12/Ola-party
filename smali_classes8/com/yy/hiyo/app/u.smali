.class public Lcom/yy/hiyo/app/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/u$a;
    }
.end annotation


# static fields
.field private static a:Landroid/app/Application;

.field private static b:Lcom/yy/hiyo/core/register/a0;

.field private static c:Lcom/yy/framework/service/h;

.field private static d:Lcom/yy/hiyo/app/u$a;


# direct methods
.method public static synthetic a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/aab/IDFMService;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/u;->d(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/aab/IDFMService;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/yy/hiyo/main/base/startup/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/u;->d:Lcom/yy/hiyo/app/u$a;

    invoke-static {v0}, Lcom/yy/hiyo/app/u$a;->tO(Lcom/yy/hiyo/app/u$a;)Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized c(Landroid/app/Application;)Lcom/yy/framework/service/h;
    .locals 2

    const-class v0, Lcom/yy/hiyo/app/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/app/u;->c:Lcom/yy/framework/service/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sput-object p0, Lcom/yy/hiyo/app/u;->a:Landroid/app/Application;

    new-instance p0, Lcom/yy/hiyo/core/register/a0;

    const-class v1, Lcom/yy/framework/service/e;

    invoke-static {v1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/service/e;

    invoke-interface {v1}, Lcom/yy/framework/service/e;->et()Lcom/yy/framework/core/r;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/core/register/a0;-><init>(Lcom/yy/framework/core/r;)V

    sput-object p0, Lcom/yy/hiyo/app/u;->b:Lcom/yy/hiyo/core/register/a0;

    invoke-static {}, Lcom/yy/hiyo/app/u;->f()V

    sget-object p0, Lcom/yy/hiyo/app/u;->b:Lcom/yy/hiyo/core/register/a0;

    invoke-virtual {p0}, Lcom/yy/hiyo/core/register/a0;->d()V

    const-class p0, Lcom/yy/framework/service/g;

    invoke-static {p0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/service/g;

    invoke-interface {p0}, Lcom/yy/framework/service/g;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/service/h;

    sput-object p0, Lcom/yy/hiyo/app/u;->c:Lcom/yy/framework/service/h;

    new-instance p0, Lcom/yy/hiyo/app/u$a;

    sget-object v1, Lcom/yy/hiyo/app/u;->c:Lcom/yy/framework/service/h;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/app/u$a;-><init>(Lcom/yy/framework/core/m;)V

    sput-object p0, Lcom/yy/hiyo/app/u;->d:Lcom/yy/hiyo/app/u$a;

    sget-object p0, Lcom/yy/hiyo/app/u;->c:Lcom/yy/framework/service/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static synthetic d(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/aab/IDFMService;
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/aab/DFMService;->c()Lcom/yy/hiyo/aab/IDFMService;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized e(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/app/u;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/app/u;->c(Landroid/app/Application;)Lcom/yy/framework/service/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static f()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/aab/IDFMService;

    new-instance v2, Lcom/yy/hiyo/app/t;

    invoke-direct {v2}, Lcom/yy/hiyo/app/t;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/app/ServiceManager;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    return-void
.end method

.method public static g()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/app/u;->b:Lcom/yy/hiyo/core/register/a0;

    invoke-virtual {v0}, Lcom/yy/hiyo/core/register/a0;->p()V

    return-void
.end method
