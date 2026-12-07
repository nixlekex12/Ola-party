.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/h;->b(Lcom/yy/base/memoryrecycle/views/h$a;)V

    return-void
.end method

.method public static b()V
    .locals 4

    const-string v0, "gameincrash"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gameversionincrash"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomincrash"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    new-instance v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a$b;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/crash/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method
