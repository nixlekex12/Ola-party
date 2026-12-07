.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# static fields
.field protected static volatile g:Z


# instance fields
.field private a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

.field private b:Z

.field private c:Lcom/yy/framework/core/ui/DefaultWindow$a;

.field private d:I

.field private f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private static AO()V
    .locals 2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/base/utils/h0;->a:Lcom/yy/base/utils/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/h0;->e(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/h0;->f(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/h0;->g(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/h0;->h(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/h0;->d(Z)V

    :cond_0
    return-void
.end method

.method private static BO()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->k()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/x;->f(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/opensource/svgaplayer/x;->a:Lcom/opensource/svgaplayer/x;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/x;->e()V

    :goto_0
    return-void
.end method

.method public static CO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->p()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/thread/ThreadMonitorBridge;->b()V

    return-void
.end method

.method private static synthetic DO(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method private static synthetic EO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/t1;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/base/utils/t1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private FO(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->f:Ljava/lang/Runnable;

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$d;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private GO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->c:Lcom/yy/framework/core/ui/DefaultWindow$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->c:Lcom/yy/framework/core/ui/DefaultWindow$a;

    invoke-static {v0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    return-void
.end method

.method public static HO(Landroid/app/Application;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->g:Z

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->o(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/IO/a;->b(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->BO()V

    return-void
.end method

.method private IO()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/a;->b()V

    invoke-static {}, Lcom/yy/base/env/j;->l()V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->YO()V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/i;->Q()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/IO/a;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->QO()V

    invoke-static {}, Lcom/yy/base/utils/x1;->D()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->PO()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->CO()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/d;->d()V

    return-void
.end method

.method private JO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PerfCollecter"

    const-string v2, "onStartUpFinishedAfterThreeSecond!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/MemOpt/a;->b()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/f;->p()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private KO(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PerfCollecter"

    const-string v2, "pauseAllAni"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->n(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private LO(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PerfCollecter"

    const-string v2, "restartAllAni"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->r(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private NO()V
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    :cond_0
    return-void
.end method

.method public static OO()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/a;-><init>()V

    invoke-static {}, Lcom/yy/base/dynamicswitch/a;->a()Lcom/yy/base/dynamicswitch/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/base/dynamicswitch/c;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/b;-><init>()V

    :cond_0
    invoke-static {v0}, Lcom/yy/mobile/http/BaseNetwork;->o(Lcom/yy/mobile/http/BaseNetwork$a;)V

    return-void
.end method

.method private PO()V
    .locals 2

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "channellogswitch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    :cond_0
    return-void
.end method

.method private QO()V
    .locals 2

    const-string v0, "cdndownloadusehttp"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/mobile/http/BaseNetwork;->o(Lcom/yy/mobile/http/BaseNetwork$a;)V

    :cond_0
    return-void
.end method

.method private onStartUpFinished()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->onStartUpFinished()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->AO()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->PO()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/IO/a;->d()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a;->b()V

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic tO(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->EO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uO(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->DO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->IO()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->JO()V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->LO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->KO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private zO()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-boolean v2, Lcom/yy/base/g;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "PerfCollecter"

    const-string v3, "handleForegroundChange:%b, curWindow:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->LO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->KO(Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/crash/a;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public MO()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->b:Z

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/IO/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/d;->b()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->MO()V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->GO()V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->onStartUpFinished()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->cP()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->QO()V

    invoke-static {}, Lcom/yy/base/utils/x1;->D()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->e()V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/MemOpt/a;->d()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->NO()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->onStartUpFinished()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->o:I

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PerfCollecter"

    const-string v1, "on memory warning!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->h0()V

    iget p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->d:I

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ImageLoad/a;->b()V

    const-string p1, "onLowMemory"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->FO(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    iget v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrimMemoryTimes"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/b;->j()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->zO()V

    :cond_2
    :goto_0
    return-void
.end method
