.class public abstract Lcom/yy/appbase/db/orm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;",
            "Lcom/yy/appbase/db/orm/g<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;",
            "Lcom/yy/appbase/db/orm/f<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/objectbox/BoxStore;)V
    .locals 1
    .param p1    # Lio/objectbox/BoxStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/orm/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/orm/b;->a(Lio/objectbox/BoxStore;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/db/orm/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method protected abstract a(Lio/objectbox/BoxStore;)Ljava/util/concurrent/ConcurrentHashMap;
    .param p1    # Lio/objectbox/BoxStore;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/BoxStore;",
            ")",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;",
            "Lcom/yy/appbase/db/orm/g<",
            "+",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">;>;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/Class;)Lcom/yy/appbase/db/orm/f;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/appbase/db/orm/bean/KvoDbBean;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yy/appbase/db/orm/f<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/orm/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/db/orm/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/orm/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/db/orm/f;

    if-eqz v0, :cond_1

    monitor-exit p1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/db/orm/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/db/orm/g;

    invoke-virtual {v0}, Lcom/yy/appbase/db/orm/g;->a()Lcom/yy/appbase/db/orm/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/db/orm/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
