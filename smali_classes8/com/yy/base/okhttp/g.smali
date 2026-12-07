.class public final Lcom/yy/base/okhttp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/okhttp/g$s;,
        Lcom/yy/base/okhttp/g$r;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/hiyo/grace/Grace;

.field private static volatile b:Lcom/yy/base/okhttp/g$s;

.field private static volatile c:Ljava/util/concurrent/ExecutorService;

.field private static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/base/okhttp/quality/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lcom/hiyo/grace/components/config/f;

.field public static volatile f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

.field private static volatile g:Lcom/hiyo/grace/c0;

.field private static volatile h:Lcom/hiyo/grace/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/base/okhttp/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static A()Lcom/hiyo/grace/c0;
    .locals 4

    sget-object v0, Lcom/yy/base/okhttp/g;->h:Lcom/hiyo/grace/c0;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->h:Lcom/hiyo/grace/c0;

    if-nez v1, :cond_1

    const-string v1, "grace_use_hago_thread"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/base/okhttp/g$i;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$i;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->h:Lcom/hiyo/grace/c0;

    const-string v1, "GraceWrapper"

    const-string v3, "grace use hago custom thread!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hiyo/grace/s;

    invoke-direct {v1}, Lcom/hiyo/grace/s;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->h:Lcom/hiyo/grace/c0;

    const-string v1, "GraceWrapper"

    const-string v3, "grace use self default thread"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/base/okhttp/g;->h:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method private static B()Lcom/hiyo/grace/o1;
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$m;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$m;-><init>()V

    return-object v0
.end method

.method private static C()Lcom/hiyo/grace/q1;
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$o;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$o;-><init>()V

    return-object v0
.end method

.method private static D()Lcom/hiyo/grace/u1;
    .locals 2

    const-string v0, "openserverproxy"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/base/okhttp/g$l;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$l;-><init>()V

    return-object v0
.end method

.method private static E()Lcom/hiyo/grace/v1;
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$k;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$k;-><init>()V

    return-object v0
.end method

.method private static F(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/h;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/h<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/okhttp/d;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/yy/base/okhttp/d;-><init>(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static G()Lcom/hiyo/grace/b0;
    .locals 2

    sget-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->a:Lcom/hiyo/netquality/keep/GraceKeepConnectService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->b()Lcom/hiyo/netquality/keep/a;

    move-result-object v0

    new-instance v1, Lcom/yy/base/okhttp/g$g;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$g;-><init>()V

    invoke-interface {v0, v1}, Lcom/hiyo/netquality/keep/a;->h(Lcom/hiyo/netquality/keep/f;)V

    return-object v0
.end method

.method private static H()Lcom/hiyo/grace/b0;
    .locals 2

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    new-instance v1, Lcom/yy/base/okhttp/g$h;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$h;-><init>()V

    invoke-interface {v0, v1}, Lcom/hiyo/netquality/api/a;->d(Lcom/hiyo/netquality/api/b;)V

    new-instance v1, Lcom/yy/base/okhttp/b;

    invoke-direct {v1}, Lcom/yy/base/okhttp/b;-><init>()V

    invoke-interface {v0, v1}, Lcom/hiyo/netquality/api/a;->n(Lcom/hiyo/netquality/monitor/j;)V

    new-instance v1, Lcom/yy/base/okhttp/c;

    invoke-direct {v1}, Lcom/yy/base/okhttp/c;-><init>()V

    invoke-interface {v0, v1}, Lcom/hiyo/netquality/api/a;->f(Lcom/hiyo/netquality/monitor/i;)V

    new-instance v1, Lcom/yy/base/okhttp/quality/b;

    invoke-direct {v1}, Lcom/yy/base/okhttp/quality/b;-><init>()V

    invoke-static {v1}, Lcom/yy/base/okhttp/g;->j(Lcom/yy/base/okhttp/quality/a;)V

    return-object v0
.end method

.method private static synthetic I(Lcom/hiyo/grace/Grace$a;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lcom/yy/base/okhttp/stat/a;

    invoke-direct {v0}, Lcom/yy/base/okhttp/stat/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->t(Lcom/hiyo/grace/w1;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->t()Lcom/hiyo/grace/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->m(Lcom/hiyo/grace/v;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->C()Lcom/hiyo/grace/q1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->d(Lcom/hiyo/grace/q1;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->E()Lcom/hiyo/grace/v1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->z(Lcom/hiyo/grace/v1;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    const-string v0, "grace_net_lib_failure_max"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->p(I)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->u()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->w(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->A()Lcom/hiyo/grace/c0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->x(Lcom/hiyo/grace/c0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->H()Lcom/hiyo/grace/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->a(Lcom/hiyo/grace/b0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->G()Lcom/hiyo/grace/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->a(Lcom/hiyo/grace/b0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/netquality/api/a;->j()Lcom/hiyo/grace/i0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->c(Lcom/hiyo/grace/i0;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->B()Lcom/hiyo/grace/o1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->r(Lcom/hiyo/grace/o1;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/okhttp/g;->D()Lcom/hiyo/grace/u1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->s(Lcom/hiyo/grace/u1;)Lcom/hiyo/grace/Grace$a;

    move-result-object p0

    new-instance v0, Lcom/yy/base/okhttp/duplicator/GracePreventDuplicatorMetricImpl;

    invoke-direct {v0}, Lcom/yy/base/okhttp/duplicator/GracePreventDuplicatorMetricImpl;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace$a;->u(Lcom/hiyo/grace/singlerequest/metric/a;)Lcom/hiyo/grace/Grace$a;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic J(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/hiyo/grace/h;->onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method private static synthetic K(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File Md5 error! origin md5 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " file md5 "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lcom/hiyo/grace/h;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic L(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V
    .locals 3

    invoke-virtual {p0}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/yy/base/utils/n0;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/yy/base/okhttp/e;

    invoke-direct {p1, p2, p3, p0}, Lcom/yy/base/okhttp/e;-><init>(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    new-instance p0, Lcom/yy/base/okhttp/f;

    invoke-direct {p0, p2, p3, p1, v1}, Lcom/yy/base/okhttp/f;-><init>(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static synthetic M(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNetworkStatusChange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GraceWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/okhttp/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/okhttp/quality/a;

    invoke-interface {v1, p0, p1}, Lcom/yy/base/okhttp/quality/a;->onNetTypeChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic N(II)V
    .locals 4

    invoke-static {}, Lcom/yy/base/metric/j;->m()Lcom/yy/base/metric/j;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/j;->n(Ljava/lang/String;)V

    int-to-long v2, p0

    invoke-virtual {v0, v2, v3}, Lcom/yy/base/metric/j;->p(J)V

    const-string p0, "network_rtt_tcp"

    invoke-virtual {v0, p0}, Lcom/yy/base/metric/j;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    invoke-static {}, Lcom/yy/base/metric/j;->m()Lcom/yy/base/metric/j;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/base/metric/j;->n(Ljava/lang/String;)V

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/metric/j;->p(J)V

    const-string p1, "network_rtt_http"

    invoke-virtual {p0, p1}, Lcom/yy/base/metric/j;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method

.method private static O()V
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$q;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$q;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->m(Lcom/yy/base/utils/network/a;)V

    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/hiyo/grace/Request$a;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/grace/Request$a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/okhttp/g$a;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object p2, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/netquality/api/a;->l()Lcom/hiyo/netquality/monitor/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/netquality/monitor/c;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static R(Lcom/hiyo/netquality/monitor/a$c;)V
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/netquality/api/a;->l()Lcom/hiyo/netquality/monitor/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/netquality/monitor/c;->a(Lcom/hiyo/netquality/monitor/a$c;)V

    return-void
.end method

.method public static S(Lcom/yy/base/okhttp/g$s;)V
    .locals 0

    sput-object p0, Lcom/yy/base/okhttp/g;->b:Lcom/yy/base/okhttp/g$s;

    return-void
.end method

.method public static T(Lcom/hiyo/grace/Grace;Ljava/lang/String;JJJLjava/util/Map;Ljava/util/List;Lcom/hiyo/grace/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/l0$c;",
            ">;",
            "Lcom/hiyo/grace/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/hiyo/grace/l0$a;

    invoke-direct {v0}, Lcom/hiyo/grace/l0$a;-><init>()V

    sget-object v1, Lcom/hiyo/grace/l0;->g:Lcom/hiyo/grace/l0$b;

    invoke-virtual {v1}, Lcom/hiyo/grace/l0$b;->b()Lcom/hiyo/grace/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/l0$a;->c(Lcom/hiyo/grace/k0;)Lcom/hiyo/grace/l0$a;

    move-result-object v0

    if-eqz p9, :cond_0

    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p9

    :goto_0
    invoke-interface {p9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/l0$c;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/l0$a;->a(Lcom/hiyo/grace/l0$c;)Lcom/hiyo/grace/l0$a;

    goto :goto_0

    :cond_0
    new-instance p9, Lcom/yy/base/okhttp/g$f;

    invoke-direct {p9}, Lcom/yy/base/okhttp/g$f;-><init>()V

    invoke-virtual {p9, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hiyo/grace/l0$a;->b()Lcom/hiyo/grace/l0;

    move-result-object p8

    invoke-virtual {p1, p8}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    const-wide/16 p8, 0x0

    cmp-long v0, p2, p8

    if-lez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    :cond_1
    cmp-long p2, p4, p8

    if-lez p2, :cond_2

    invoke-virtual {p1, p4, p5}, Lcom/hiyo/grace/Request$a;->readTimeout(J)Lcom/hiyo/grace/Request$a;

    :cond_2
    cmp-long p2, p6, p8

    if-lez p2, :cond_3

    invoke-virtual {p1, p6, p7}, Lcom/hiyo/grace/Request$a;->writeTimeout(J)Lcom/hiyo/grace/Request$a;

    :cond_3
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p0

    invoke-interface {p0, p10}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/okhttp/g;->M(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/okhttp/g;->K(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/grace/Grace$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/okhttp/g;->I(Lcom/hiyo/grace/Grace$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/okhttp/g;->N(II)V

    return-void
.end method

.method public static synthetic e(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/okhttp/g;->J(Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V

    return-void
.end method

.method public static synthetic f(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/okhttp/g;->L(Lcom/hiyo/grace/r1;Ljava/lang/String;Lcom/hiyo/grace/h;Lcom/hiyo/grace/g;)V

    return-void
.end method

.method static bridge synthetic g()Lcom/yy/base/okhttp/g$s;
    .locals 1

    sget-object v0, Lcom/yy/base/okhttp/g;->b:Lcom/yy/base/okhttp/g$s;

    return-object v0
.end method

.method static bridge synthetic h(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/okhttp/g;->F(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;Lcom/hiyo/grace/h;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/netquality/api/a;->l()Lcom/hiyo/netquality/monitor/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/netquality/monitor/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lcom/yy/base/okhttp/quality/a;)V
    .locals 1

    sget-object v0, Lcom/yy/base/okhttp/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/netquality/api/GraceNetQualityService;->a:Lcom/hiyo/netquality/api/GraceNetQualityService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/api/GraceNetQualityService;->b()Lcom/hiyo/netquality/api/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/netquality/api/a;->l()Lcom/hiyo/netquality/monitor/c;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hiyo/netquality/monitor/c;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static l()V
    .locals 1

    sget-object v0, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->a:Lcom/hiyo/netquality/keep/GraceKeepConnectService;

    invoke-virtual {v0}, Lcom/hiyo/netquality/keep/GraceKeepConnectService;->b()Lcom/hiyo/netquality/keep/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/netquality/keep/a;->k()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/h<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    new-instance v1, Lcom/yy/base/okhttp/g$d;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$d;-><init>()V

    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Request$a;->filePath(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/components/converter/file/a;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p3}, Lcom/yy/base/okhttp/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/hiyo/grace/h;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/okhttp/g$b;

    invoke-direct {v0, p3, p2}, Lcom/yy/base/okhttp/g$b;-><init>(Lcom/hiyo/grace/components/converter/file/a;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object p2

    new-instance p3, Lcom/yy/base/okhttp/g$c;

    invoke-direct {p3}, Lcom/yy/base/okhttp/g$c;-><init>()V

    invoke-virtual {p3}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Request$a;->filePath(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object p1, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {p1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object p1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p0, p1}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)Lcom/hiyo/grace/r1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    new-instance v1, Lcom/yy/base/okhttp/g$e;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$e;-><init>()V

    invoke-virtual {v1}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->GENERAL_DOWNLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p0, v1}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p0

    invoke-interface {p0}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object p0

    return-object p0
.end method

.method public static p()V
    .locals 2

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    sget-object v1, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/Grace;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static q()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lcom/yy/base/okhttp/g;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/base/bridge/FrameworkBridge;->INSTANCE:Lcom/yy/base/bridge/FrameworkBridge;

    invoke-virtual {v1}, Lcom/yy/base/bridge/FrameworkBridge;->getGraceExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/yy/base/okhttp/g;->c:Ljava/util/concurrent/ExecutorService;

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
    sget-object v0, Lcom/yy/base/okhttp/g;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static r()Lcom/hiyo/grace/Grace;
    .locals 9

    sget-object v0, Lcom/yy/base/okhttp/g;->a:Lcom/hiyo/grace/Grace;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->a:Lcom/hiyo/grace/Grace;

    if-nez v1, :cond_0

    sget-object v2, Lcom/hiyo/grace/components/d;->a:Lcom/hiyo/grace/components/d;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    invoke-static {}, Lcom/yy/base/okhttp/g;->z()Lcom/hago/kmmbase/g;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/okhttp/g;->w()Lcom/hiyo/grace/components/config/f;

    move-result-object v6

    invoke-static {}, Lcom/yy/base/okhttp/g;->s()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object v7

    new-instance v8, Lcom/yy/base/okhttp/a;

    invoke-direct {v8}, Lcom/yy/base/okhttp/a;-><init>()V

    invoke-virtual/range {v2 .. v8}, Lcom/hiyo/grace/components/d;->a(Landroid/content/Context;ZLcom/hago/kmmbase/g;Lcom/hiyo/grace/components/config/f;Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;Lkotlin/jvm/functions/Function1;)Lcom/hiyo/grace/Grace;

    move-result-object v1

    sput-object v1, Lcom/yy/base/okhttp/g;->a:Lcom/hiyo/grace/Grace;

    invoke-static {}, Lcom/yy/base/okhttp/g;->O()V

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
    sget-object v0, Lcom/yy/base/okhttp/g;->a:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method public static s()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;
    .locals 2

    sget-object v0, Lcom/yy/base/okhttp/g;->f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    invoke-direct {v1}, Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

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
    sget-object v0, Lcom/yy/base/okhttp/g;->f:Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    return-object v0
.end method

.method private static t()Lcom/hiyo/grace/v;
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$p;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$p;-><init>()V

    return-object v0
.end method

.method private static u()Lcom/hiyo/grace/c0;
    .locals 4

    sget-object v0, Lcom/yy/base/okhttp/g;->g:Lcom/hiyo/grace/c0;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->g:Lcom/hiyo/grace/c0;

    if-nez v1, :cond_1

    const-string v1, "grace_use_hago_thread"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/base/okhttp/g$j;

    invoke-direct {v1}, Lcom/yy/base/okhttp/g$j;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->g:Lcom/hiyo/grace/c0;

    const-string v1, "GraceWrapper"

    const-string v3, "grace use hago custom thread!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hiyo/grace/r;

    invoke-direct {v1}, Lcom/hiyo/grace/r;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->g:Lcom/hiyo/grace/c0;

    const-string v1, "GraceWrapper"

    const-string v3, "grace use self default thread"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Lcom/yy/base/okhttp/g;->g:Lcom/hiyo/grace/c0;

    return-object v0
.end method

.method public static v(I)Ljava/lang/String;
    .locals 17

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    sget-object v2, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v2}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object v1

    check-cast v1, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->queuedCallsCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    :try_start_1
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    sget-object v3, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object v2

    check-cast v2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {v2}, Lcom/hiyo/networkcronet/k;->c()Lcom/yy/hago/cronet/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hago/cronet/g;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/yy/base/okhttp/g;->q()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v11

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result v12

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v13

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getLargestPoolSize()I

    move-result v14

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    const-string v0, "[activeCount:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; completedTaskCount:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; taskCount:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; waitTaskCount:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; poolSize:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; maxPoolSize:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; largestPoolSize: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; corePoolSize: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; isTerminated:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; isTerminating:"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; isShutdown: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; queue count okhttp: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cronet: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; ws count: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static w()Lcom/hiyo/grace/components/config/f;
    .locals 2

    sget-object v0, Lcom/yy/base/okhttp/g;->e:Lcom/hiyo/grace/components/config/f;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/base/okhttp/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/okhttp/g;->e:Lcom/hiyo/grace/components/config/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/hiyo/grace/components/config/f;

    invoke-direct {v1}, Lcom/hiyo/grace/components/config/f;-><init>()V

    sput-object v1, Lcom/yy/base/okhttp/g;->e:Lcom/hiyo/grace/components/config/f;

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
    sget-object v0, Lcom/yy/base/okhttp/g;->e:Lcom/hiyo/grace/components/config/f;

    return-object v0
.end method

.method public static x(Lcom/hiyo/grace/Grace;)Lokhttp3/OkHttpClient;
    .locals 1
    .param p0    # Lcom/hiyo/grace/Grace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hiyo/netlibbase/NetLibDef;->OKHTTP:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/hiyo/grace/r0;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Lcom/hiyo/grace/Grace;)Lorg/chromium/net/g;
    .locals 1
    .param p0    # Lcom/hiyo/grace/Grace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {v0}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace;->o(Ljava/lang/String;)Lcom/hiyo/grace/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/hiyo/grace/r0;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/chromium/net/g;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/chromium/net/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z()Lcom/hago/kmmbase/g;
    .locals 1

    new-instance v0, Lcom/yy/base/okhttp/g$n;

    invoke-direct {v0}, Lcom/yy/base/okhttp/g$n;-><init>()V

    return-object v0
.end method
