.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;",
            ">;",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->d()V

    return-void
.end method

.method private declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/guide/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/c;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "you must init presenter before use "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;->c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    :try_start_0
    invoke-interface {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "PacketPresenterManager"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;->t(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method
