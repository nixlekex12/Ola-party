.class final enum Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$2;
.super Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;-><init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/n;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$2;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected handle(Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy;->handle(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
