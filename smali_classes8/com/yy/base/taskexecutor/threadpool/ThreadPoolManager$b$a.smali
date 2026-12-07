.class Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;->rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/ThreadPoolExecutor;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;->c:Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ThreadPoolManager$b$a;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
