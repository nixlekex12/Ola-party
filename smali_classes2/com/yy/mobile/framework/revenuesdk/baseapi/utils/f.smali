.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;,
        Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;


# instance fields
.field private a:Ljava/util/concurrent/Executor;

.field private b:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

.field private c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "\u200bcom.yy.mobile.framework.revenuesdk.baseapi.utils.ThreadPool"

    const-string v1, "com.yy.mobile.framework.revenuesdk.baseapi.utils.ThreadPool#<init>"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$a;)V

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    return-void
.end method

.method public static b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;
    .locals 2

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;-><init>()V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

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
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    return-object v0
.end method

.method public static e(Ljava/util/concurrent/Executor;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, "ThreadPool"

    const-string v1, "set outer threadpool"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$a;)V

    invoke-direct {v1, p0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;-><init>(Ljava/util/concurrent/Executor;Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;)V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    return-object v0
.end method

.method public d()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method
