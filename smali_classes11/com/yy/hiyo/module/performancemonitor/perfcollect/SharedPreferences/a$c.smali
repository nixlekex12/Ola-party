.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/e1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->f(Landroid/app/Application;)V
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
.method public a(Lcom/yy/base/utils/e1;Z)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->b()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c(Lcom/yy/base/utils/e1;Ljava/lang/Runnable;Z)Z
    .locals 5

    sget-boolean p3, Lcom/yy/base/g;->d:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-lez p3, :cond_5

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/task/a;->f()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p3

    monitor-enter p3

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    sget-boolean p3, Lcom/yy/base/g;->p:Z

    if-eqz p3, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p3

    if-eq p3, v1, :cond_4

    sget-boolean p3, Lcom/yy/base/g;->q:Z

    if-nez p3, :cond_4

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p3

    monitor-enter p3

    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;

    invoke-virtual {p1}, Lcom/yy/base/utils/e1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3

    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p2

    monitor-enter p2

    :try_start_2
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p2

    monitor-enter p2

    :try_start_3
    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->c()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1
.end method
