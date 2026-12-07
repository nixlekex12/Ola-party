.class public Lcom/yy/appbase/service/ServiceManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/ServiceManagerProxy$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/service/c0;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile b:Lcom/yy/appbase/service/ServiceManagerProxy$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->f(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V

    return-void
.end method

.method public static b(Lcom/yy/base/callback/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/service/c0;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    invoke-interface {v0}, Lcom/yy/appbase/service/ServiceManagerProxy$a;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static c()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/yy/appbase/service/c0;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "can not user serviceManager before init"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "ServiceManagerProxy"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    invoke-interface {v0}, Lcom/yy/appbase/service/ServiceManagerProxy$a;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    invoke-interface {v0}, Lcom/yy/appbase/service/ServiceManagerProxy$a;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic f(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V
    .locals 0

    invoke-interface {p1}, Lcom/yy/appbase/service/ServiceManagerProxy$a;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Lcom/yy/appbase/service/ServiceManagerProxy$a;)V
    .locals 6

    sput-object p0, Lcom/yy/appbase/service/ServiceManagerProxy;->b:Lcom/yy/appbase/service/ServiceManagerProxy$a;

    sget-object v0, Lcom/yy/appbase/service/ServiceManagerProxy;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ServiceManagerProxy"

    const-string v2, "setCreator, run %d tasks"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/callback/a;

    new-instance v2, Lcom/yy/appbase/service/m0;

    invoke-direct {v2, v1, p0}, Lcom/yy/appbase/service/m0;-><init>(Lcom/yy/base/callback/a;Lcom/yy/appbase/service/ServiceManagerProxy$a;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
