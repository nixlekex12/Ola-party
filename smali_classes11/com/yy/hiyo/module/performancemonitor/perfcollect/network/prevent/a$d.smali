.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->g()V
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
    .locals 4

    const-class v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->b()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->s()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
