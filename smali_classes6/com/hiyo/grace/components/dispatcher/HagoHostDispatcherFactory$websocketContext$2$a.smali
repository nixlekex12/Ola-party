.class public final Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/components/websocket/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2;->invoke()Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v0}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/dispatcher/config/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/components/dispatcher/config/a;->e()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/a;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/hiyo/grace/dispatcher/backup/a;-><init>(JZLjava/util/List;Lcom/hiyo/grace/dispatcher/backup/e;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->g()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/hiyo/grace/dispatcher/backup/d;

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/hiyo/grace/dispatcher/backup/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/hiyo/grace/dispatcher/backup/d;->g()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/hiyo/grace/dispatcher/backup/e;->c()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v1}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->c(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/a0;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get quality basic: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", host: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "BackupWebsocketContext"

    invoke-interface {v1, v2, p1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public b(Ljava/lang/String;ZJJ)Z
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "host"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, p0

    iget-object v3, v2, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory$websocketContext$2$a;->a:Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;

    invoke-static {v3}, Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;->b(Lcom/hiyo/grace/components/dispatcher/HagoHostDispatcherFactory;)Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/grace/components/config/a;->getConfig()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/grace/components/dispatcher/config/a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/hiyo/grace/components/dispatcher/config/a;->e()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/hiyo/grace/dispatcher/backup/a;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v13}, Lcom/hiyo/grace/dispatcher/backup/a;-><init>(JZLjava/util/List;Lcom/hiyo/grace/dispatcher/backup/e;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/a;->f()Ljava/util/List;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/a;->e()Lcom/hiyo/grace/dispatcher/backup/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/e;->g()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/hiyo/grace/dispatcher/backup/d;

    invoke-virtual {v6}, Lcom/hiyo/grace/dispatcher/backup/d;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lcom/hiyo/grace/dispatcher/backup/d;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/hiyo/grace/dispatcher/backup/d;->h()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/hiyo/grace/dispatcher/backup/e;->d()I

    move-result v0

    :goto_1
    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    cmp-long v0, p5, v3

    if-gtz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :cond_8
    move-object v2, p0

    return v1
.end method
