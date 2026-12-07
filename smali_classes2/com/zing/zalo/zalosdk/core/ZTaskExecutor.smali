.class public Lcom/zing/zalo/zalosdk/core/ZTaskExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zing/zalo/zalosdk/core/ZTaskExecutor$MyThreadFactory;
    }
.end annotation


# static fields
.field private static mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    const-string v7, "\u200bcom.zing.zalo.zalosdk.core.ZTaskExecutor"

    const-string v8, "com.zing.zalo.zalosdk.core.ZTaskExecutor#<clinit>"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor$MyThreadFactory;

    const-string v1, "TaskExecutor"

    invoke-direct {v0, v1}, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor$MyThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    sget-object v0, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static queueRunnable(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/ZTaskExecutor;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
