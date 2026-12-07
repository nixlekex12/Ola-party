.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Z)Z

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IdleExecutor"

    const-string v3, "TimeOutCheck!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$b;)V

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
