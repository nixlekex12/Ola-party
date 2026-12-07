.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/b;->g()V

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/generalmonitor/a$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/monitor/c$a;->d(Lcom/yy/base/monitor/b;)V

    return-void
.end method
