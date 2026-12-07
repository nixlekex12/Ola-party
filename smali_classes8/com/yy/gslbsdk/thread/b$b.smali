.class Lcom/yy/gslbsdk/thread/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/gslbsdk/thread/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(II)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lcom/yy/gslbsdk/thread/b$c;

    invoke-direct {v7}, Lcom/yy/gslbsdk/thread/b$c;-><init>()V

    const-wide/16 v3, 0x3c

    const-string v8, "\u200bcom.yy.gslbsdk.thread.ThreadPoolMgr$CustomThreadPoolExecutor"

    const-string v9, "com.yy.gslbsdk.thread.ThreadPoolMgr$CustomThreadPoolExecutor#<init>"

    move-object v0, v10

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/yy/gslbsdk/thread/b$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v10}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    return-void
.end method


# virtual methods
.method public addTask(Ljava/lang/Runnable;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b$b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "ThreadPoolMgr"

    invoke-static {v0, p1}, Lcom/yy/gslbsdk/util/e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method
