.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HighFrequencyMonitor"

    const-string v2, "removeTimeoutItems"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->a()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;J)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->b()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;J)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->c()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;J)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->d()Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b$c;J)V

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->f()Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->e()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
