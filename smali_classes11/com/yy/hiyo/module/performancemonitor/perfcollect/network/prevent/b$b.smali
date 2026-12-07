.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

.field final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    invoke-static {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    invoke-static {v1, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;)Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$e;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    invoke-static {v0, v3}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$b;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    invoke-static {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "recycleResponse!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
