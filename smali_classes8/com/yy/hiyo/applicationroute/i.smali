.class public Lcom/yy/hiyo/applicationroute/i;
.super Lcom/yy/base/env/j;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/downgrade/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/env/j;-><init>()V

    return-void
.end method

.method public static A(Landroid/app/Application;)V
    .locals 2

    const-string v0, "init_fb_sdk_async"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/applicationroute/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/applicationroute/g;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->x(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/main/base/startup/a;->fbSdkInitialize(Landroid/app/Application;)V

    :goto_0
    return-void
.end method

.method private static B()V
    .locals 4

    sget-object v0, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    new-instance v1, Lcom/yy/appbase/util/k;

    invoke-direct {v1}, Lcom/yy/appbase/util/k;-><init>()V

    new-instance v2, Lcom/yy/appbase/thirdreport/d;

    invoke-direct {v2}, Lcom/yy/appbase/thirdreport/d;-><init>()V

    new-instance v3, Lcom/yy/hiyo/metric/a;

    invoke-direct {v3}, Lcom/yy/hiyo/metric/a;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->configHiidoSdk(Lcom/yy/yylite/commonbase/hiido/i$m;Lcom/yy/yylite/commonbase/hiido/i$n;Lcom/yy/yylite/commonbase/hiido/m;)V

    return-void
.end method

.method private static C()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$c;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/i$c;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->Q(Lcom/yy/hiyo/proto/preventduplicater/d;)V

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$d;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/i$d;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/http/HttpUtil;->setRequestPreventDuplicater(Lcom/yy/appbase/http/IHttpRequestPreventDuplicater;)V

    invoke-static {}, Lcom/yy/appbase/http/HttpUtil;->init()V

    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b;->a()Lcom/yy/hiyo/module/preconnect/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/preconnect/b;->d()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->OO()V

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/url/a;->h()V

    :cond_0
    return-void
.end method

.method private static D(Landroid/app/Application;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/applicationroute/i$g;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static E()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/env/j;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/j;->c:Z

    const-string v1, "phoneType"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/base/g;->e:I

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/applicationroute/i$h;

    invoke-direct {v1}, Lcom/yy/hiyo/applicationroute/i$h;-><init>()V

    const-wide/16 v2, 0x4e20

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/applicationroute/i;->R(Z)V

    :goto_0
    return-void
.end method

.method private static F(Z)V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/MainActivity;

    invoke-interface {v0, v1, p0}, Lcom/yy/hiyo/main/base/startup/a;->onMainAppInitPushSdk(Ljava/lang/Class;Z)V

    return-void
.end method

.method private static G()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->CO()V

    return-void
.end method

.method private static synthetic H()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/yy/hiyo/app/ServiceManager;->x(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MainApplication"

    const-string v3, "initDbService error"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static synthetic I()Z
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->g()Z

    move-result v0

    return v0
.end method

.method private static synthetic J(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/main/base/startup/a;->fbSdkInitialize(Landroid/app/Application;)V

    return-void
.end method

.method private static synthetic K(I)V
    .locals 1

    sget v0, Lcom/yy/framework/core/e;->p:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/yy/appbase/http/CommonHttpHeader;->setNetTye(I)V

    return-void
.end method

.method private static L(Landroid/app/Application;)V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/app/wrapper/f;->vO()V

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->isX86Modler(Z)Z

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->z()V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->S(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->C()V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->y()V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->B()V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->x()V

    sget-object v0, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/module/appsflyer/a;

    invoke-direct {v2}, Lcom/yy/hiyo/module/appsflyer/a;-><init>()V

    invoke-interface {v0, p0, v2}, Lcom/yy/hiyo/main/base/startup/a;->onLiteAppAfterCreate(Landroid/app/Application;Lcom/yy/appbase/appsflyer/a;)V

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/applicationroute/i$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/base/g;->k:J

    sub-long/2addr v2, v4

    sput-wide v2, Lcom/yy/base/env/l;->D:J

    sget-boolean v0, Lcom/yy/base/g;->d:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/mobile/backgroundprocess/b;->h(Landroid/app/Application;Ljava/lang/String;)V

    :cond_2
    new-instance p0, Lcom/yy/hiyo/applicationroute/i$b;

    invoke-direct {p0}, Lcom/yy/hiyo/applicationroute/i$b;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->h(Lcom/yy/base/utils/ToastUtils$c;)V

    sput-boolean v1, Lcom/yy/base/env/l;->k0:Z

    invoke-static {}, Lcom/yy/hiyo/applicationroute/statfunction/a;->a()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/g;->l:J

    invoke-static {}, Lcom/yy/base/utils/u;->y()V

    return-void
.end method

.method private static M()V
    .locals 2

    const-string v0, "com.live.party"

    sput-object v0, Lcom/yy/base/utils/filestorage/b;->q:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/base/g;->k:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/l;->j0:Z

    sget-wide v0, Lcom/yy/base/g;->k:J

    sput-wide v0, Lcom/yy/hiyo/auto/a;->a:J

    return-void
.end method

.method public static N(Landroid/app/Application;Z)V
    .locals 0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-nez p1, :cond_0

    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :cond_0
    invoke-static {p0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->v(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->u(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/hiyo/a;->g()V

    return-void
.end method

.method public static O(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/applicationroute/h;-><init>(I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Q()V
    .locals 2

    const-string v0, "ingrayver"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/main/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/env/l;->a0(Z)V

    return-void
.end method

.method private static R(Z)V
    .locals 6

    invoke-static {p0}, Lcom/yy/base/utils/v0;->c(Z)I

    move-result p0

    const-string v0, "phoneType"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    if-ne p0, v5, :cond_0

    :goto_0
    sput v4, Lcom/yy/base/g;->e:I

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    if-ne p0, v4, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sput v5, Lcom/yy/base/g;->e:I

    goto :goto_1

    :cond_2
    if-eq p0, v3, :cond_3

    if-nez p0, :cond_1

    :cond_3
    sput v3, Lcom/yy/base/g;->e:I

    :goto_1
    const-string p0, "ENV_DEBUG_PHONE_TYPE"

    invoke-static {p0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    if-lez p0, :cond_4

    sput p0, Lcom/yy/base/g;->e:I

    :cond_4
    sget p0, Lcom/yy/base/g;->e:I

    invoke-static {v0, p0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    new-array p0, v3, [Ljava/lang/Object;

    sget v0, Lcom/yy/base/g;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "MainApplication"

    const-string v1, "PhoneType type:%d"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static S(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/applicationroute/i$f;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic p(I)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->K(I)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->H()V

    return-void
.end method

.method public static synthetic r(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->J(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic s()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->I()Z

    move-result v0

    return v0
.end method

.method static synthetic t(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->R(Z)V

    return-void
.end method

.method public static u(Landroid/app/Application;)V
    .locals 3

    const-string v0, "startup"

    const-string v1, "afterAppCreate"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/env/j;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/env/j;->b:Z

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/appbase/d;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Lcom/yy/base/env/l;->p0(Z)V

    const-string v1, "toast_watch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Lcom/yy/base/env/l;->l0(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/yy/base/env/l;->p0(Z)V

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->E()V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->D(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/base/env/j;->j(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->L(Landroid/app/Application;)V

    sget-boolean v1, Lcom/yy/base/g;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/applicationroute/e;

    invoke-direct {v1}, Lcom/yy/hiyo/applicationroute/e;-><init>()V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    sget-boolean v1, Lcom/yy/base/g;->d:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->Q()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/applicationroute/f;

    invoke-direct {v2}, Lcom/yy/hiyo/applicationroute/f;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->F(Lcom/yy/base/utils/filestorage/c;)V

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/applicationroute/i;->F(Z)V

    invoke-static {p0}, Lcom/yy/hiyo/apm/SwordBridge;->install(Landroid/app/Application;)V

    :cond_3
    return-void
.end method

.method public static v(Landroid/app/Application;)V
    .locals 2

    const-string v0, "startup"

    const-string v1, "beforeAppCreate"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/env/j;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->w(Landroid/app/Application;)V

    return-void
.end method

.method private static declared-synchronized w(Landroid/app/Application;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/applicationroute/i;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/base/env/j;->a:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/aab/DFMService;->c()Lcom/yy/hiyo/aab/IDFMService;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/hiyo/aab/IDFMService;->vv(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/appbase/aab/DFMBridge;->c()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/yy/base/logger/perf/a;->c(Z)V

    const-string v2, "StarupPerfActionLog"

    const-string v3, ""

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/perf/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/base/env/j;->a:Z

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->M()V

    invoke-static {p0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->G()V

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->HO(Landroid/app/Application;)V

    sget-object v1, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->INSTANCE:Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;

    new-instance v2, Lcom/yy/appbase/util/l;

    invoke-direct {v2}, Lcom/yy/appbase/util/l;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/HiidoStatisInit;->setDnsBridge(Lcom/yy/hiidostatis/api/dns/a;)V

    new-instance v1, Lcom/yy/hiyo/applicationroute/d;

    invoke-direct {v1}, Lcom/yy/hiyo/applicationroute/d;-><init>()V

    invoke-static {v1}, Lcom/yy/base/env/d;->k(Lcom/yy/base/env/d$b;)V

    invoke-static {p0}, Lcom/yy/base/env/j;->k(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/hiyo/home/base/startup/c;->c()V

    invoke-static {p0}, Lcom/yy/hiyo/applicationroute/i;->A(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static x()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/applicationroute/i$e;

    invoke-direct {v0}, Lcom/yy/hiyo/applicationroute/i$e;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static y()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->x()V

    return-void
.end method

.method private static z()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/envsetting/a;->i()V

    return-void
.end method


# virtual methods
.method public P(Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    const-string p1, "com.live.party"

    return-object p1
.end method

.method public a(Landroid/app/Application;I)V
    .locals 4

    const-string p1, "use_new_trim_mem"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lcom/yy/base/env/l;->C:Z

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/yy/base/imageloader/g;->r0(I)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory level "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MainApplication"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x5

    const/16 v2, 0x14

    if-eq p2, p1, :cond_2

    const/16 p1, 0xa

    if-eq p2, p1, :cond_3

    const/16 p1, 0xf

    if-eq p2, p1, :cond_4

    if-eq p2, v2, :cond_4

    const/16 p1, 0x28

    if-eq p2, p1, :cond_4

    const/16 p1, 0x3c

    if-eq p2, p1, :cond_4

    const/16 p1, 0x50

    if-eq p2, p1, :cond_4

    goto :goto_1

    :cond_2
    sget p1, Lcom/yy/base/g;->e:I

    if-eq p1, v0, :cond_6

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/base/g;->e:I

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    if-eq p2, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/yy/base/env/l;->t0:Z

    sget p1, Lcom/yy/framework/core/e;->o:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public b(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;I)V
    .locals 4
    .param p1    # Lcom/duowan/sword/downgrade/PerfType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/sword/downgrade/DowngradeLevel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-eq p2, p1, :cond_3

    sget p1, Lcom/yy/base/g;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sput-boolean p1, Lcom/yy/base/g;->A:Z

    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    sget-boolean v0, Lcom/yy/base/g;->A:Z

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_2

    :cond_2
    const-string v0, "0"

    :goto_2
    const-string v3, "MemDowngradeWarn"

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "use_new_trim_mem"

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-eq p2, p1, :cond_5

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-ne p2, p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 p1, 0xf

    invoke-static {p1}, Lcom/yy/base/imageloader/g;->r0(I)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {}, Lcom/yy/base/imageloader/g;->g()V

    :goto_4
    if-lez p3, :cond_7

    sget-object p1, Lcom/duowan/sword/downgrade/DowngradeLevel;->MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

    if-eq p2, p1, :cond_7

    const/16 p1, 0x14

    if-ge p3, p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    sput-boolean v1, Lcom/yy/base/env/l;->t0:Z

    sget p1, Lcom/yy/framework/core/e;->o:I

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_7
    return-void
.end method

.method public c(Lcom/duowan/sword/downgrade/PerfType;)V
    .locals 2
    .param p1    # Lcom/duowan/sword/downgrade/PerfType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/yy/base/g;->A:Z

    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v0, "MemDowngradeWarn"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->E()V

    return-void
.end method

.method public e(Landroid/app/Application;)V
    .locals 3

    const-string v0, "APP"

    invoke-static {v0}, Lcom/duowan/sword/downgrade/d;->j(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/duowan/sword/downgrade/d;->i(Ljava/lang/String;Lcom/duowan/sword/downgrade/a;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/restart/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/env/j;->e(Landroid/app/Application;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    const-string v0, "phoneType"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/applicationroute/m;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/hiyo/applicationroute/i;->F(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/yy/hiyo/applicationroute/i;->v(Landroid/app/Application;)V

    invoke-super {p0, p1}, Lcom/yy/base/env/j;->e(Landroid/app/Application;)V

    invoke-static {p1}, Lcom/yy/hiyo/applicationroute/i;->u(Landroid/app/Application;)V

    :goto_2
    return-void
.end method
