.class public final Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2;->invoke()Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/internal/RPCRequest;)Z
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->r(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/e0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/e0;->a(Lcom/joyy/hagorpc/internal/RPCRequest;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCCore"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->n()Lcom/hago/kmmbase/k;

    move-result-object v0

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onRemove$1;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onRemove$1;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/joyy/hagorpc/internal/RPCRequest;)Z
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/RPCPacketV2;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {p1}, Lcom/hago/kmmbase/n;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v0, "RPCCore"

    const-string v1, "ws send fail, rawData is null!"

    invoke-virtual {p1, v0, v1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->n()Lcom/hago/kmmbase/k;

    move-result-object v0

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;-><init>([B)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public d(Lcom/joyy/hagorpc/internal/RPCRequest;J)Z
    .locals 18
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "req"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v1

    const-string v2, "mContext"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->t()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x52

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "token is null"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcom/joyy/hagorpc/internal/RPCRequest;->v(Lcom/joyy/hagorpc/internal/RPCRequest;ZZILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    return v8

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v4

    iget-object v4, v4, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v4, v4, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v6

    iget-object v6, v6, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v6, v6, Lcom/joyy/hagorpc/v;->g:Ljava/lang/String;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v8}, Lcom/joyy/hagorpc/internal/k;->u(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v2, "X-Auth-Token"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget-object v1, v1, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v1, v1, Lcom/joyy/hagorpc/v;->f:Ljava/lang/String;

    const-string v2, "hago-room-id"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/joyy/hagorpc/birdge/d;->a:Lcom/joyy/hagorpc/birdge/d;

    invoke-virtual {v1, v4}, Lcom/joyy/hagorpc/birdge/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "X-Ymicro-Api-Service-Name"

    invoke-interface {v12, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lcom/joyy/hagorpc/birdge/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Ymicro-Api-Method-Name"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_7

    sget-object v1, Lcom/joyy/hagorpc/internal/a0;->a:Lcom/joyy/hagorpc/internal/a0;

    invoke-virtual {v1, v4}, Lcom/joyy/hagorpc/internal/a0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    sget-object v2, Lcom/hago/kmmbase/a;->a:Lcom/hago/kmmbase/a;

    const/4 v6, 0x2

    invoke-static {v2, v1, v3, v6, v3}, Lcom/hago/kmmbase/a;->d(Lcom/hago/kmmbase/a;Ljava/lang/String;Lcom/hago/kmmbase/Base64Mode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    const-string v2, "X-Routing-Key"

    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "Content-Type"

    const-string v2, "application/proto"

    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {v1}, Lcom/joyy/hagorpc/internal/RPCCore;->o(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/INetworkClient;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->h()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/joyy/hagorpc/INetworkClient$HttpMethod;->POST:Lcom/joyy/hagorpc/INetworkClient$HttpMethod;

    invoke-virtual/range {p1 .. p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget-object v13, v1, Lcom/joyy/hagorpc/RPCPacketV2;->c:[B

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;

    invoke-direct {v1, v4, v0}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;-><init>(Ljava/lang/String;Lcom/joyy/hagorpc/internal/RPCRequest;)V

    new-instance v2, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;

    invoke-direct {v2, v0}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    move-wide/from16 v14, p2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-interface/range {v9 .. v17}, Lcom/joyy/hagorpc/INetworkClient;->a(Ljava/lang/String;Lcom/joyy/hagorpc/INetworkClient$HttpMethod;Ljava/util/Map;[BJLkotlin/jvm/functions/n;Lkotlin/jvm/functions/p;)Z

    move-result v8

    if-nez v8, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x57

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "send http return false"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcom/joyy/hagorpc/internal/RPCRequest;->v(Lcom/joyy/hagorpc/internal/RPCRequest;ZZILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    :cond_a
    return v8
.end method

.method public e(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/RPCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RPCCore"

    invoke-virtual {v0, v2, v1}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->n()Lcom/hago/kmmbase/k;

    move-result-object v0

    new-instance v1, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;

    invoke-direct {v1, p1}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;-><init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
