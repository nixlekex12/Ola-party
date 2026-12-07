.class public Lcom/yy/gslbsdk/thread/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/gslbsdk/thread/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/thread/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Timer;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/c;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/gslbsdk/thread/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/gslbsdk/thread/c;-><init>()V

    return-void
.end method

.method public static b()Lcom/yy/gslbsdk/thread/c;
    .locals 1

    invoke-static {}, Lcom/yy/gslbsdk/thread/c$b;->a()Lcom/yy/gslbsdk/thread/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/gslbsdk/thread/d;JJ)I
    .locals 7

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/gslbsdk/thread/c;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/base/taskexecutor/hook/h;

    const-string v2, "Timer-gslb"

    const-string v3, "\u200bcom.yy.gslbsdk.thread.TimerMgr"

    const-string v4, "com.yy.gslbsdk.thread.TimerMgr#addWorker"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    :cond_1
    iget-object v1, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/d;->b()Ljava/util/TimerTask;

    move-result-object v2

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p2, p0, Lcom/yy/gslbsdk/thread/c;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/d;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "TimerMgr"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "begin timer schedule for: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/thread/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "TimerMgr"

    invoke-static {p2, p1}, Lcom/yy/gslbsdk/util/e;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v0

    :cond_2
    const/4 p1, 0x5

    return p1
.end method

.method public c()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/gslbsdk/thread/c;->b:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-string v0, "TimerMgr"

    const-string v1, "cancel timer schedule for all"

    invoke-static {v0, v1}, Lcom/yy/gslbsdk/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
