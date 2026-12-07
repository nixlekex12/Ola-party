.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->i(Ljava/lang/Runnable;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/yy/base/g;->t:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->k()Lcom/yy/base/logger/o$b;

    move-result-object v1

    const-string v2, "happen exception"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$d;)V

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
