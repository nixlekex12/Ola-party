.class public Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;
    }
.end annotation


# static fields
.field private static a:Z = true

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/base/utils/e1;",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->d()V

    return-void
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->a:Z

    return v0
.end method

.method static synthetic c()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b:Ljava/util/HashMap;

    return-object v0
.end method

.method private static d()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;

    iget-object v4, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;->a:Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "SharedPreferencesMonitor"

    const-string v5, "delay write:%s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$e;->b:Ljava/lang/String;

    aput-object v2, v6, v3

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v3, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a;->a:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e()V
    .locals 2

    const-string v0, "keysharepref_monitor"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/utils/e1;->F(Lcom/yy/base/utils/e1$d;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/app/Application;)V
    .locals 2

    new-instance p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$b;

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$b;-><init>()V

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$c;

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$c;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/e1;->G(Lcom/yy/base/utils/e1$e;)V

    return-void
.end method

.method public static g()V
    .locals 2

    const-string v0, "keysharepref_monitor"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/utils/e1;->F(Lcom/yy/base/utils/e1$d;)V

    :cond_0
    return-void
.end method

.method public static h()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$d;

    invoke-direct {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/SharedPreferences/a$d;-><init>()V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-boolean v1, Lcom/yy/base/g;->q:Z

    if-nez v1, :cond_0

    const-wide/16 v1, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
