.class public Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager$a;
.super Lcom/tp/adx/sdk/common/task/InnerWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager;->run_proxyDelayed(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager;JLjava/lang/Runnable;)V
    .locals 0

    iput-wide p2, p0, Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager$a;->b:J

    iput-object p4, p0, Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager$a;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/tp/adx/sdk/common/task/InnerWorker;-><init>()V

    return-void
.end method


# virtual methods
.method public work()V
    .locals 2

    :try_start_0
    iget-wide v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager$a;->b:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "thread-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tp/adx/sdk/common/task/InnerWorker;->getID()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-static {v1, v0}, Lcom/tp/adx/sdk/util/InnerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tp/adx/sdk/common/task/InnerWorkTaskManager$a;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
