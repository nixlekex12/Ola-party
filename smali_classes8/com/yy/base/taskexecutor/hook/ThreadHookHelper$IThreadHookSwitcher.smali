.class public interface abstract Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/hook/ThreadHookHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IThreadHookSwitcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method

.method public abstract d(Ljava/lang/String;)Z
.end method

.method public abstract e(Lcom/yy/base/taskexecutor/hook/ThreadHookHelper$IThreadHookSwitcher$BoolKey;)Z
.end method

.method public abstract f(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract i(Ljava/lang/String;)Z
.end method

.method public abstract j(Ljava/lang/String;)Z
.end method

.method public abstract k(Ljava/lang/String;)Z
.end method

.method public abstract l(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method
