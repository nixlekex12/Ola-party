.class public Lcom/yy/gslbsdk/statistic/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/statistic/d$c;,
        Lcom/yy/gslbsdk/statistic/d$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/gslbsdk/statistic/d$c;

.field private final b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/statistic/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/c;

    const/4 v1, 0x1

    const-string v2, "\u200bcom.yy.gslbsdk.statistic.StatisticMgr"

    const-string v3, "com.yy.gslbsdk.statistic.StatisticMgr#<init>"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->c:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/statistic/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/statistic/d;-><init>()V

    return-void
.end method

.method public static b()Lcom/yy/gslbsdk/statistic/d;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/statistic/d$b;->a()Lcom/yy/gslbsdk/statistic/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/gslbsdk/thread/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/statistic/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->c:Ljava/util/Map;

    return-object v0
.end method

.method public d()Lcom/yy/gslbsdk/statistic/d$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->a:Lcom/yy/gslbsdk/statistic/d$c;

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/yy/gslbsdk/statistic/b;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {v0, p1}, Lcom/yy/gslbsdk/statistic/b;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/gslbsdk/statistic/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/gslbsdk/statistic/b;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/gslbsdk/statistic/b;

    invoke-direct {v0, p1}, Lcom/yy/gslbsdk/statistic/b;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/statistic/d;->a:Lcom/yy/gslbsdk/statistic/d$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/gslbsdk/statistic/d$c;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/gslbsdk/statistic/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Lcom/yy/gslbsdk/statistic/d$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/statistic/d;->a:Lcom/yy/gslbsdk/statistic/d$c;

    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yy/gslbsdk/statistic/b;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/gslbsdk/statistic/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/gslbsdk/statistic/d;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
