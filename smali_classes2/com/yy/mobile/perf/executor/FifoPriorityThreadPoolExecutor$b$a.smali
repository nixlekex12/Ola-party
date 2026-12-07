.class Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b;


# direct methods
.method constructor <init>(Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b$a;->a:Lcom/yy/mobile/perf/executor/FifoPriorityThreadPoolExecutor$b;

    const-string p1, "\u200bcom.yy.mobile.perf.executor.FifoPriorityThreadPoolExecutor$DefaultThreadFactory$1"

    invoke-static {p3, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
