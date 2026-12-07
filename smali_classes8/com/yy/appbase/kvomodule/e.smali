.class public Lcom/yy/appbase/kvomodule/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/kvomodule/e$b;,
        Lcom/yy/appbase/kvomodule/e$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static a:Lcom/yy/appbase/service/c0;

.field private static b:Lcom/yy/framework/core/m;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;",
            "Lcom/yy/appbase/kvomodule/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile f:Z

.field private static volatile g:Z

.field private static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/kvomodule/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->e:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/appbase/kvomodule/e;->f:Z

    sput-boolean v0, Lcom/yy/appbase/kvomodule/e;->g:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lcom/yy/appbase/kvomodule/e$a;)V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/yy/appbase/kvomodule/e$a;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    :cond_2
    sget-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/appbase/kvomodule/d;->getData()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/yy/base/event/kvo/e;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yy/base/event/kvo/e;

    invoke-static {p0, p1}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static c()V
    .locals 3

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->f:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KvoModuleManager"

    const-string v2, "checkInit fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call init first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private static d()V
    .locals 3

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->g:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KvoModuleManager"

    const-string v2, "checkInitEnv fail"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call initEnv first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private static e()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "should call in UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/yy/appbase/kvomodule/e;->j(Ljava/lang/Class;Z)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    sget-object v2, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    sget-object v3, Lcom/yy/appbase/kvomodule/e;->b:Lcom/yy/framework/core/m;

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/kvomodule/d;->s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static g()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/appbase/kvomodule/e;->f:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->b:Lcom/yy/framework/core/m;

    sget-object v1, Lcom/yy/appbase/kvomodule/e;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/d;

    invoke-interface {v2}, Lcom/yy/appbase/kvomodule/d;->onDestroy()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/kvomodule/e;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lcom/yy/appbase/kvomodule/e;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lcom/yy/appbase/kvomodule/e;->e:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sput-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static h(Lcom/yy/appbase/kvomodule/d;)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/kvomodule/e;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "KvoModuleManager"

    const-string v2, "ensureInitEnv module : %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    :cond_1
    sget-object v1, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    sget-object v2, Lcom/yy/appbase/kvomodule/e;->b:Lcom/yy/framework/core/m;

    invoke-interface {p0, v1, v2}, Lcom/yy/appbase/kvomodule/d;->s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Module::",
            "Lcom/yy/appbase/kvomodule/d;",
            ">(",
            "Ljava/lang/Class<",
            "TModule;>;)TModule;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/appbase/kvomodule/e;->j(Ljava/lang/Class;Z)Lcom/yy/appbase/kvomodule/d;

    move-result-object p0

    return-object p0
.end method

.method private static j(Ljava/lang/Class;Z)Lcom/yy/appbase/kvomodule/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Module::",
            "Lcom/yy/appbase/kvomodule/d;",
            ">(",
            "Ljava/lang/Class<",
            "TModule;>;Z)TModule;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->c()V

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    if-eq p0, p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->d()V

    :cond_0
    sget-object p1, Lcom/yy/appbase/kvomodule/e;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/yy/appbase/kvomodule/d;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->h(Lcom/yy/appbase/kvomodule/d;)V

    check-cast v0, Lcom/yy/appbase/kvomodule/d;

    monitor-exit p0

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/appbase/kvomodule/e;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/e$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/e$b;->a()Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->h(Lcom/yy/appbase/kvomodule/d;)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-object v0

    :cond_2
    const-string p1, "KvoModuleManager"

    const-string v0, "getModule fetcher is null: %s"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "fetcher is null: %s , please call registerModule first"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/kvomodule/d;",
            ">;)",
            "Lcom/yy/base/event/kvo/e;"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/yy/appbase/kvomodule/b;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/appbase/kvomodule/b;

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->x0()Lcom/yy/base/event/kvo/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->f:Z

    const/4 v1, 0x0

    const-string v2, "KvoModuleManager"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "KvoModuleManger has init "

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sput-object p0, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    sput-object p1, Lcom/yy/appbase/kvomodule/e;->b:Lcom/yy/framework/core/m;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "KvoModuleManger init"

    invoke-static {v2, p1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/appbase/kvomodule/e;->f:Z

    return-void
.end method

.method public static m()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->c()V

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->g:Z

    const-string v1, "KvoModuleManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "KvoModuleManger has initEnv "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/kvomodule/e;->a:Lcom/yy/appbase/service/c0;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/appbase/kvomodule/e;->b:Lcom/yy/framework/core/m;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/appbase/kvomodule/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/yy/appbase/kvomodule/e;->j(Ljava/lang/Class;Z)Lcom/yy/appbase/kvomodule/d;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v2

    const-string v6, "initEnv:  %s"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->h(Lcom/yy/appbase/kvomodule/d;)V

    goto :goto_0

    :cond_3
    sput-boolean v3, Lcom/yy/appbase/kvomodule/e;->g:Z

    sget-object v0, Lcom/yy/appbase/kvomodule/e;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/e$a;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/e$a;->a()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static n()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->f:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static o()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/kvomodule/e;->g:Z

    return v0
.end method

.method public static p(Ljava/lang/Class;Lcom/yy/appbase/kvomodule/e$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/appbase/kvomodule/d;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/appbase/kvomodule/e$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->e()V

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/appbase/kvomodule/e;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
