.class Lcom/yy/hiyo/im/session/presenter/w$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/w;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/presenter/w;->Q(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/presenter/w;->R(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v4}, Lcom/yy/hiyo/im/session/presenter/w;->S(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/hiyo/im/session/presenter/w$f$a;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/im/session/presenter/w$f$a;-><init>(Lcom/yy/hiyo/im/session/presenter/w$f;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/im/session/presenter/w;->O()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/presenter/f;->b:Lcom/yy/hiyo/im/session/h$a;

    invoke-interface {v2}, Lcom/yy/hiyo/im/session/h$a;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v4}, Lcom/yy/hiyo/im/session/presenter/w;->S(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/hiyo/im/session/presenter/w$f$b;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/im/session/presenter/w$f$b;-><init>(Lcom/yy/hiyo/im/session/presenter/w$f;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/im/session/presenter/w$f;->a:Lcom/yy/hiyo/im/session/presenter/w;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/presenter/w;->R(Lcom/yy/hiyo/im/session/presenter/w;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
