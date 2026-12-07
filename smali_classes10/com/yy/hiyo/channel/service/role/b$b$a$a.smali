.class Lcom/yy/hiyo/channel/service/role/b$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/role/b$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/service/role/b;->e(Lcom/yy/hiyo/channel/service/role/b;Z)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/d1$c;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/service/role/b;->e(Lcom/yy/hiyo/channel/service/role/b;Z)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a$a;->a:Lcom/yy/hiyo/channel/service/role/b$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/role/b;->d(Lcom/yy/hiyo/channel/service/role/b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ChannelRoleModel"

    const-string v2, "getAllMemberListFromServer notify callbacks:%d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/d1$c;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
