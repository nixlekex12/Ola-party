.class final enum Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$1;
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

.method synthetic constructor <init>(Ljava/lang/String;ILcom/yy/base/taskexecutor/threadpool/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/taskexecutor/threadpool/YYNormalScheduledThreadPoolExecutor$UncaughtThrowableStrategy$1;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected handle(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "YYNormalScheduledPool"

    const-string v1, "Request threw uncaught throwable"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
