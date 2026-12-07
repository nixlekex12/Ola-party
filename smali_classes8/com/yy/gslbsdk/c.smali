.class public Lcom/yy/gslbsdk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/c$b;
    }
.end annotation


# static fields
.field private static d:Lcom/yy/gslbsdk/c;

.field public static final e:Z


# instance fields
.field private a:Lcom/yy/gslbsdk/c$b;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Lcom/joyy/apm/reporter/api/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/a;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/yy/gslbsdk/c;->e:Z

    return-void
.end method

.method private constructor <init>(Lcom/yy/gslbsdk/thread/b$e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/gslbsdk/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, p1}, Lcom/yy/gslbsdk/c;->k(Lcom/yy/gslbsdk/thread/b$e;)V

    return-void
.end method

.method public static declared-synchronized h()Lcom/yy/gslbsdk/c;
    .locals 2

    const-class v0, Lcom/yy/gslbsdk/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized i(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;)Lcom/yy/gslbsdk/c;
    .locals 7

    const-class v0, Lcom/yy/gslbsdk/c;

    monitor-enter v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/yy/gslbsdk/c;->j(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/c;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;Ljava/lang/String;Lcom/yy/gslbsdk/thread/b$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/gslbsdk/c;
    .locals 2

    const-class v0, Lcom/yy/gslbsdk/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;

    if-nez v1, :cond_5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sput-object p1, Lcom/yy/gslbsdk/util/c;->b:Ljava/lang/String;

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    sput-object p3, Lcom/yy/gslbsdk/util/c;->c:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "SG"

    :goto_0
    sput-object p0, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    sput-object p0, Lcom/yy/gslbsdk/util/c;->e:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/yy/gslbsdk/util/c;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    sput-object p0, Lcom/yy/gslbsdk/util/c;->f:Ljava/lang/String;

    :goto_1
    new-instance p0, Lcom/yy/gslbsdk/c;

    invoke-direct {p0, p2}, Lcom/yy/gslbsdk/c;-><init>(Lcom/yy/gslbsdk/thread/b$e;)V

    sput-object p0, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object p0

    sget-object p1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    sget-object p2, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/gslbsdk/control/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/gslbsdk/protocol/e;->c()Lcom/yy/gslbsdk/protocol/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/gslbsdk/protocol/e;->i()I

    const-string p0, "HttpDnsService"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getService, create mHttpDnsService: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    sget-object p0, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private k(Lcom/yy/gslbsdk/thread/b$e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/gslbsdk/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/gslbsdk/thread/b;->f()Lcom/yy/gslbsdk/thread/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/thread/b;->d(Lcom/yy/gslbsdk/thread/b$e;)V

    sget-object p1, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->start()V

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->startMonitors()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init,gslb id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/gslbsdk/cache/DataCacheMgr;->INSTANCE:Lcom/yy/gslbsdk/cache/DataCacheMgr;

    sget-object v1, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/gslbsdk/cache/DataCacheMgr;->getIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",gslb_version : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "3.5.2-duowan-abroad"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mHttpDnsService: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/gslbsdk/c;->d:Lcom/yy/gslbsdk/c;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpDnsService"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private l(JZLcom/yy/gslbsdk/b;)V
    .locals 2

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget p1, p4, Lcom/yy/gslbsdk/b;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/gslbsdk/util/a;->d(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget p1, p4, Lcom/yy/gslbsdk/b;->c:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/gslbsdk/util/a;->f(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportApm_erro="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpDnsService"

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static n(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "v4"

    goto :goto_0

    :cond_0
    const-string p0, "v3"

    :goto_0
    sput-object p0, Lcom/yy/gslbsdk/util/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/gslbsdk/flow/a;->g(Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Lcom/joyy/apm/reporter/api/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/c;->c:Lcom/joyy/apm/reporter/api/a;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/yy/gslbsdk/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/gslbsdk/c;->d(Ljava/lang/String;Z)Lcom/yy/gslbsdk/b;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Z)Lcom/yy/gslbsdk/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/gslbsdk/c;->e(Ljava/lang/String;ZZ)Lcom/yy/gslbsdk/b;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;ZZ)Lcom/yy/gslbsdk/b;
    .locals 11

    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/yy/gslbsdk/b;

    invoke-direct {p1}, Lcom/yy/gslbsdk/b;-><init>()V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/gslbsdk/util/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/yy/gslbsdk/b;

    invoke-direct {p1}, Lcom/yy/gslbsdk/b;-><init>()V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/gslbsdk/c;->a:Lcom/yy/gslbsdk/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/gslbsdk/c$b;->a(Ljava/lang/String;)Z

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 v3, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "getIpsByHost, host: %s, forceRefresh: %b, enableLocalDns: %b"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HttpDnsService"

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yy/gslbsdk/flow/a;->k(Ljava/lang/String;ZZZZZ)Lcom/yy/gslbsdk/b;

    move-result-object p1

    invoke-direct {p0, v9, v10, v1, p1}, Lcom/yy/gslbsdk/c;->l(JZLcom/yy/gslbsdk/b;)V

    return-object p1
.end method

.method public f(Ljava/lang/String;Z)Lcom/yy/gslbsdk/b;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/gslbsdk/c;->g(Ljava/lang/String;ZZ)Lcom/yy/gslbsdk/b;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/String;ZZ)Lcom/yy/gslbsdk/b;
    .locals 10

    invoke-static {}, Lcom/yy/gslbsdk/control/c;->b()Lcom/yy/gslbsdk/control/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/gslbsdk/control/c;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/yy/gslbsdk/b;

    invoke-direct {p1}, Lcom/yy/gslbsdk/b;-><init>()V

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/yy/gslbsdk/util/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/yy/gslbsdk/b;

    invoke-direct {p1}, Lcom/yy/gslbsdk/b;-><init>()V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/yy/gslbsdk/c;->a:Lcom/yy/gslbsdk/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/gslbsdk/c$b;->a(Ljava/lang/String;)Z

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v2, v9

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "getIpsByHostAsync, host: %s, expiredIPEnabled: %b, enableLocalDns: %b"

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpDnsService"

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move v6, p2

    move v8, p3

    invoke-virtual/range {v2 .. v8}, Lcom/yy/gslbsdk/flow/a;->k(Ljava/lang/String;ZZZZZ)Lcom/yy/gslbsdk/b;

    move-result-object p1

    invoke-direct {p0, v0, v1, v9, p1}, Lcom/yy/gslbsdk/c;->l(JZLcom/yy/gslbsdk/b;)V

    return-object p1
.end method

.method public m(Z)V
    .locals 2

    sput-boolean p1, Lcom/yy/gslbsdk/util/c;->M:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change background: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpDnsService"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Lcom/yy/gslbsdk/GslbEvent$a;)V
    .locals 1

    sget-object v0, Lcom/yy/gslbsdk/GslbEvent;->INSTANCE:Lcom/yy/gslbsdk/GslbEvent;

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/GslbEvent;->setListener(Lcom/yy/gslbsdk/GslbEvent$a;)V

    return-void
.end method

.method public p(Lcom/yy/gslbsdk/statistic/d$c;)V
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d;->b()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/statistic/d;->h(Lcom/yy/gslbsdk/statistic/d$c;)V

    return-void
.end method

.method public q(I)V
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/protocol/e;->c()Lcom/yy/gslbsdk/protocol/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/gslbsdk/protocol/e;->h(I)V

    return-void
.end method

.method public r(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/gslbsdk/c;->s(Ljava/util/ArrayList;J)V

    return-void
.end method

.method public s(Ljava/util/ArrayList;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/gslbsdk/flow/a;->j()Lcom/yy/gslbsdk/flow/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/gslbsdk/flow/a;->B(Ljava/util/ArrayList;Z)V

    sget-object v0, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->INSTANCE:Lcom/yy/gslbsdk/thread/AsynTaskMgr;

    new-instance v1, Lcom/yy/gslbsdk/c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/gslbsdk/c$a;-><init>(Lcom/yy/gslbsdk/c;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/yy/gslbsdk/thread/AsynTaskMgr;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "SG"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sput-object p1, Lcom/yy/gslbsdk/util/c;->e:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_1
    sput-object p1, Lcom/yy/gslbsdk/util/c;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/gslbsdk/util/c;->e:Ljava/lang/String;

    sput-object p1, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    invoke-static {}, Lcom/yy/gslbsdk/control/a;->l()Lcom/yy/gslbsdk/control/a;

    move-result-object p1

    sget-object p2, Lcom/yy/gslbsdk/util/c;->a:Landroid/content/Context;

    sget-object v0, Lcom/yy/gslbsdk/util/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/yy/gslbsdk/control/a;->q(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
