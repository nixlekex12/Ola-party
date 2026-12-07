.class public Lcom/yy/base/event/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final transient mConnections:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/base/event/core/a;",
            "Lcom/yy/base/event/core/h;",
            ">;"
        }
    .end annotation
.end field

.field private final transient mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public addBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/core/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/event/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/core/h;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/event/core/c;->buildEventReceiverList(Lcom/yy/base/event/core/a;)Lcom/yy/base/event/core/h;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p2}, Lcom/yy/base/event/core/h;->a(Lcom/yy/base/event/core/g;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected buildEventReceiverList(Lcom/yy/base/event/core/a;)Lcom/yy/base/event/core/h;
    .locals 1

    new-instance v0, Lcom/yy/base/event/core/h;

    invoke-direct {v0, p1}, Lcom/yy/base/event/core/h;-><init>(Lcom/yy/base/event/core/a;)V

    return-object v0
.end method

.method public hasConnections()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public notifyEvent(Lcom/yy/base/event/core/d;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->c()Lcom/yy/base/event/core/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/base/event/core/h;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/yy/base/event/core/h;->c(Lcom/yy/base/event/core/d;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/base/event/core/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/core/h;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/c;->buildEventReceiverList(Lcom/yy/base/event/core/a;)Lcom/yy/base/event/core/h;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/core/h;->c(Lcom/yy/base/event/core/d;)V

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public removeBinding(Lcom/yy/base/event/core/a;Lcom/yy/base/event/core/g;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/core/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/event/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/base/event/core/h;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2}, Lcom/yy/base/event/core/h;->g(Lcom/yy/base/event/core/g;)Z

    invoke-virtual {p1}, Lcom/yy/base/event/core/a;->c()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lcom/yy/base/event/core/h;->i()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/base/event/core/c;->mLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/core/h;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/base/event/core/c;->mConnections:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/core/h;->e(Ljava/util/HashMap;)V

    :cond_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_0
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
