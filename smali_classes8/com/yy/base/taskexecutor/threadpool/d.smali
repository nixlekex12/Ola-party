.class public Lcom/yy/base/taskexecutor/threadpool/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Ljava/util/concurrent/ThreadFactory;

.field private final e:Ljava/lang/ThreadGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/d;->d:Ljava/util/concurrent/ThreadFactory;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/d;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/base/taskexecutor/threadpool/d;->c:I

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/d;->e:Ljava/lang/ThreadGroup;

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/taskexecutor/threadpool/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/d;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->c:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "NamedThreadFactory"

    const-string v2, "setThreadPriority threw caught throwable"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {v0, p0}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/yy/base/taskexecutor/threadpool/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/base/taskexecutor/threadpool/d;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->d:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_1

    new-instance v3, Lcom/yy/base/taskexecutor/threadpool/c;

    invoke-direct {v3, p0, p1}, Lcom/yy/base/taskexecutor/threadpool/c;-><init>(Lcom/yy/base/taskexecutor/threadpool/d;Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Lcom/yy/base/taskexecutor/threadpool/b;

    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/d;->e:Ljava/lang/ThreadGroup;

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lcom/yy/base/taskexecutor/threadpool/d;->b:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/base/taskexecutor/threadpool/b;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/d;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
