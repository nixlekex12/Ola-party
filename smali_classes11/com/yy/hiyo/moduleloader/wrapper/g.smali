.class public Lcom/yy/hiyo/moduleloader/wrapper/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/yy/socialplatformbase/callback/o;

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/moduleloader/wrapper/g;->k(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/moduleloader/wrapper/g;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static c()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "int_social_module_async"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/socialplatformbase/callback/o;->isInAdsProcess(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/app/Application;)V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/facebook/w;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "key_set_fb_executor"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->m()Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;

    move-result-object v1

    sget-object v2, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->NORMAL_EXECUTOR:Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;

    invoke-virtual {v2}, Lcom/yy/base/taskexecutor/threadpool/ExecutorTypeEnum;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager;->p(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/w;->Y(Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/w;->O(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "StartUpBridge"

    const-string v1, "Failed to auto initialize the Facebook SDK"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->g()V

    return-void
.end method

.method public static f()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/o;->initAudienceNetwork()V

    :cond_0
    return-void
.end method

.method private static g()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/p;->b()Lcom/yy/hiyo/moduleloader/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/moduleloader/g;->e()Lcom/yy/socialplatformbase/callback/o;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method private static h(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SocialPlatformWrapper"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "async initSocialPlatformModule"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/moduleloader/wrapper/f;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sync initSocialPlatformModule"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->g()V

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static i(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/moduleloader/wrapper/e;-><init>(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V

    invoke-static {v0}, Lcom/yy/hiyo/moduleloader/wrapper/g;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic j(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->g()V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic k(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    sget-object v1, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    invoke-interface {v1}, Lcom/yy/socialplatformbase/callback/o;->getThirdTrackHandler()Lcom/yy/socialplatformbase/callback/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, v1}, Lcom/yy/hiyo/moduleloader/wrapper/k;->m(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;Lcom/yy/socialplatformbase/callback/r;)V

    sget-object p0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/thirdreport/h;->l(Lcom/yy/appbase/thirdreport/e;)V

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/g;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/base/startup/a;->g()Lcom/yy/base/startup/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/startup/a;->c()Landroid/app/Activity;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/appbase/thirdreport/h;->m(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public static l(IILandroid/content/Intent;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/socialplatformbase/callback/o;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static m(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->c:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/yy/hiyo/moduleloader/wrapper/g;->g()V

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/moduleloader/wrapper/g$a;

    invoke-direct {v1}, Lcom/yy/hiyo/moduleloader/wrapper/g$a;-><init>()V

    invoke-interface {v0, p0, v1}, Lcom/yy/socialplatformbase/callback/o;->init(Landroid/app/Activity;Lcom/yy/socialplatformbase/callback/p;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/moduleloader/fakeModules/socialplatform/a;->a(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    return-void
.end method

.method public static n()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/o;->onActivityCreate()V

    :cond_0
    return-void
.end method

.method public static o()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/o;->onAppDestroy()V

    :cond_0
    return-void
.end method

.method public static p()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/wrapper/g;->a:Lcom/yy/socialplatformbase/callback/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/o;->preInitSdk()V

    :cond_0
    return-void
.end method
