.class Lcom/yy/hiidostatis/message/hiidoapi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/message/hiidoapi/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/message/hiidoapi/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/hiidoapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/hiidoapi/a;->d(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiidostatis/message/c;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/hiidoapi/a;->e(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_1
    iget-object v7, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v7}, Lcom/yy/hiidostatis/message/hiidoapi/a;->e(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v7}, Lcom/yy/hiidostatis/message/hiidoapi/a;->e(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiidostatis/api/StatisContent;

    iget-object v8, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v8}, Lcom/yy/hiidostatis/message/hiidoapi/a;->f(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v8, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v8}, Lcom/yy/hiidostatis/message/hiidoapi/a;->f(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->q()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->p()Lcom/yy/hiidostatis/api/StatisContent$Priority;

    move-result-object v8

    sget-object v9, Lcom/yy/hiidostatis/api/StatisContent$Priority;->PRIORITY_HIGH:Lcom/yy/hiidostatis/api/StatisContent$Priority;

    if-ne v8, v9, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v8, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v8, v7}, Lcom/yy/hiidostatis/message/hiidoapi/a;->g(Lcom/yy/hiidostatis/message/hiidoapi/a;Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->t()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, ","

    if-eqz v8, :cond_3

    :try_start_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v7}, Lcom/yy/hiidostatis/message/hiidoapi/a;->h(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/f;

    move-result-object v7

    invoke-interface {v7, v1}, Lcom/yy/hiidostatis/message/f;->a(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiidostatis/message/log/a;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v5}, Lcom/yy/hiidostatis/message/hiidoapi/a;->h(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/f;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/yy/hiidostatis/message/f;->b(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/message/log/a;->s(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/message/hiidoapi/a;->i(Lcom/yy/hiidostatis/message/hiidoapi/a;Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/hiidoapi/a;->j(Lcom/yy/hiidostatis/message/hiidoapi/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save count:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_7

    iget-object v1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v1}, Lcom/yy/hiidostatis/message/hiidoapi/a;->k(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/provider/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->f()I

    move-result v1

    if-ge v7, v1, :cond_7

    invoke-static {}, Lcom/yy/hiidostatis/provider/c;->c()Lcom/yy/hiidostatis/provider/b;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/yy/hiidostatis/provider/c;->c()Lcom/yy/hiidostatis/provider/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->j()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v1}, Lcom/yy/hiidostatis/message/hiidoapi/a;->l(Lcom/yy/hiidostatis/message/hiidoapi/a;)Lcom/yy/hiidostatis/message/k;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiidostatis/message/k;->execute()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_8
    iget-object v1, p0, Lcom/yy/hiidostatis/message/hiidoapi/a$a;->a:Lcom/yy/hiidostatis/message/hiidoapi/a;

    invoke-static {v1, v0}, Lcom/yy/hiidostatis/message/hiidoapi/a;->m(Lcom/yy/hiidostatis/message/hiidoapi/a;Z)Z

    return-void
.end method
