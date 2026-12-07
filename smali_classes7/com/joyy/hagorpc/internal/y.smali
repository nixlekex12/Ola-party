.class public final Lcom/joyy/hagorpc/internal/y;
.super Lcom/joyy/hagorpc/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/c;-><init>()V

    return-void
.end method

.method private final m(Lcom/joyy/hagorpc/RPCPacketV2;[B)Lcom/joyy/hagorpc/t;
    .locals 1

    :try_start_0
    iget-object p1, p1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object p1, p1, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    const-string v0, "net.ihago.ymicro.srv.ypush"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    invoke-virtual {p1, p2}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->b([B)Lcom/joyy/hagorpc/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/y;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, "get common notice header null"

    invoke-virtual {p1, p2, v0}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final n(Lcom/joyy/hagorpc/RPCPacketV2;Ljava/lang/String;JLjava/util/Map;)Lcom/joyy/hagorpc/internal/d0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/RPCPacketV2;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Lcom/joyy/hagorpc/p;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/joyy/hagorpc/n;",
            ">;>;)",
            "Lcom/joyy/hagorpc/internal/d0;"
        }
    .end annotation

    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/joyy/hagorpc/p;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v4, p2, p3, p4}, Lcom/joyy/hagorpc/p;->a(Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/joyy/hagorpc/n;

    invoke-interface {v4}, Lcom/joyy/hagorpc/n;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-nez p5, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_4

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    sget-object p5, Lcom/joyy/hagorpc/internal/d0;->e:Lcom/joyy/hagorpc/internal/d0$a;

    invoke-virtual {p5}, Lcom/joyy/hagorpc/internal/d0$a;->a()Lcom/joyy/hagorpc/internal/d0;

    move-result-object p5

    new-instance v1, Lcom/joyy/hagorpc/a0;

    iget-object v8, p1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v5, v8, Lcom/joyy/hagorpc/v;->g:Ljava/lang/String;

    move-object v3, v1

    move-object v4, p2

    move-wide v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/joyy/hagorpc/a0;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/joyy/hagorpc/v;)V

    invoke-virtual {p5, v1}, Lcom/joyy/hagorpc/internal/d0;->f(Lcom/joyy/hagorpc/a0;)V

    invoke-virtual {p5, v0}, Lcom/joyy/hagorpc/internal/d0;->i(Ljava/util/List;)V

    invoke-virtual {p5, v2}, Lcom/joyy/hagorpc/internal/d0;->h(Ljava/util/List;)V

    return-object p5
.end method


# virtual methods
.method public c(Lcom/joyy/hagorpc/z;Ljava/util/Map;)Ljava/util/List;
    .locals 8
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/z;",
            "Ljava/util/Map<",
            "Lcom/joyy/hagorpc/p;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/joyy/hagorpc/n;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/internal/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observerMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v3, v1, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget v1, v1, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    int-to-long v4, v1

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/joyy/hagorpc/internal/y;->n(Lcom/joyy/hagorpc/RPCPacketV2;Ljava/lang/String;JLjava/util/Map;)Lcom/joyy/hagorpc/internal/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->b()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/joyy/hagorpc/internal/d0;->g([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lcom/hago/kmmbase/PlatformUtils;->a:Lcom/hago/kmmbase/PlatformUtils;

    invoke-virtual {v1}, Lcom/hago/kmmbase/PlatformUtils;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->b()[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/joyy/hagorpc/internal/y;->m(Lcom/joyy/hagorpc/RPCPacketV2;[B)Lcom/joyy/hagorpc/t;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v3

    invoke-virtual {v1}, Lcom/joyy/hagorpc/t;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/joyy/hagorpc/t;->c()J

    move-result-wide v5

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/joyy/hagorpc/internal/y;->n(Lcom/joyy/hagorpc/RPCPacketV2;Ljava/lang/String;JLjava/util/Map;)Lcom/joyy/hagorpc/internal/d0;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/joyy/hagorpc/t;->a()[B

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/joyy/hagorpc/internal/d0;->g([B)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    sget-object p2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/y;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find action bundle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", actionList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/y;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find action list empty, bundle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/y;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find action error, bundle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "RPCDispatcher"

    return-object v0
.end method
