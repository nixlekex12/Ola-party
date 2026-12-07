.class final Lcom/duowan/sword/core/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/core/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/core/k;


# direct methods
.method public constructor <init>(Lcom/duowan/sword/core/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/sword/core/k$a;->a:Lcom/duowan/sword/core/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/duowan/sword/plugin/Plugin<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/core/k$a;->a:Lcom/duowan/sword/core/k;

    invoke-static {v0}, Lcom/duowan/sword/core/k;->d(Lcom/duowan/sword/core/k;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/sword/core/k$a;->a:Lcom/duowan/sword/core/k;

    invoke-static {v0}, Lcom/duowan/sword/core/k;->f(Lcom/duowan/sword/core/k;)Lcom/duowan/sword/core/l;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/sword/core/l;->a()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/duowan/sword/core/k;->g(Lcom/duowan/sword/core/k;Ljava/util/Set;)V

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/duowan/sword/core/k$a;->a:Lcom/duowan/sword/core/k;

    invoke-static {v1}, Lcom/duowan/sword/core/k;->d(Lcom/duowan/sword/core/k;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/duowan/sword/core/k$a;->a:Lcom/duowan/sword/core/k;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/sword/plugin/Plugin;

    const-string v4, "PluginRepository"

    const-string v5, "plugin: %s"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v4, v5, v7}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/duowan/sword/core/k;->e(Lcom/duowan/sword/core/k;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "PluginRepository"

    const-string v5, "add plugin: %s"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v9

    invoke-static {v4, v5, v6}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v4, "PluginRepository"

    const-string v5, "plugin not enable: %s"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v4, v5, v6}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/Plugin;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
