.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;
.super Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/q1$a;


# instance fields
.field private final b:Lcom/yy/base/taskexecutor/j;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->b:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method private o(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->b:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;Ljava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->o(Ljava/lang/Runnable;)V

    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->p(Ljava/lang/String;)Z

    return-void
.end method

.method public q()V
    .locals 2

    const-string v0, "global_ipc_monitor"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/q1;->s(Lcom/yy/base/utils/q1$a;)V

    return-void
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/q1;->s(Lcom/yy/base/utils/q1$a;)V

    return-void
.end method
