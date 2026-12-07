.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;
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
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

.field final synthetic d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/Runnable;JLcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->a:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    const-string v1, "delay Runnable executed:%s, originTask:%s, delayTime:%s!"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->a:Ljava/lang/Runnable;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-wide v4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a$c;->a:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;->f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/a;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
