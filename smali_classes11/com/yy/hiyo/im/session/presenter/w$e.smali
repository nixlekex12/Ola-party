.class Lcom/yy/hiyo/im/session/presenter/w$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->l(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->b:Lcom/yy/hiyo/im/session/presenter/w;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->b:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v1}, Lcom/yy/hiyo/im/session/presenter/w;->Q(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->b:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v3}, Lcom/yy/hiyo/im/session/presenter/w;->R(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v3

    check-cast v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->b:Lcom/yy/hiyo/im/session/presenter/w;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/presenter/w;->M(Lcom/yy/hiyo/im/session/presenter/w;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$e;->b:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/presenter/w;->U(Lcom/yy/hiyo/im/session/presenter/w;)V

    return-void
.end method
