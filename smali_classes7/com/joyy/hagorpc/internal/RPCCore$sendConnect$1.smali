.class final Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore;->u0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $reasonLog:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;->$reasonLog:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->A(Lcom/joyy/hagorpc/internal/RPCCore;)J

    move-result-wide v1

    sget-object v3, Lcom/hago/kmmbase/c;->a:Lcom/hago/kmmbase/c;

    invoke-virtual {v3}, Lcom/hago/kmmbase/c;->a()J

    move-result-wide v3

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v5

    const-string v6, "mContext"

    if-nez v5, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v5}, Lcom/joyy/hagorpc/internal/k;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "open websocket[websocketId: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", requestId: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "]\uff1a"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/joyy/hagorpc/internal/RPCCore$sendConnect$1;->$reasonLog:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", origin url: "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, "RPCCore"

    invoke-virtual {v8, v13, v9}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/joyy/hagorpc/internal/k0;->i()V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->w()Lkotlinx/atomicfu/e;

    move-result-object v8

    sget-object v9, Lcom/joyy/hagorpc/WsStatus;->CONNECTING:Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {v8, v9}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->v(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->e(Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    const-string v9, "^((ws:)|(wss:)|(http:)|(https:))//([a-z0-9-.])*/ikxd_cproxy\\?token=\\w+$"

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    const/16 v1, 0x1326

    const-string v2, "url is incorrect"

    invoke-static {v0, v5, v1, v2}, Lcom/joyy/hagorpc/internal/RPCCore;->x(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_2
    const/4 v9, 0x1

    invoke-interface {v8, v5, v9}, Lcom/joyy/hagorpc/internal/k;->u(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_3

    invoke-interface {v0, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_6
    invoke-interface {v7, v5}, Lcom/joyy/hagorpc/internal/k;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_8
    invoke-interface {v7, v5}, Lcom/joyy/hagorpc/internal/k;->z(Ljava/lang/String;)Z

    move-result v7

    move-object v8, v10

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/joyy/hagorpc/internal/a0;->a:Lcom/joyy/hagorpc/internal/a0;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v17

    if-nez v17, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/16 v17, 0x0

    :cond_9
    invoke-interface/range {v17 .. v17}, Lcom/joyy/hagorpc/internal/k;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15, v9, v10}, Lcom/joyy/hagorpc/internal/a0;->a(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ""

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "X-Last-Seqid"

    invoke-interface {v0, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v7}, Lcom/joyy/hagorpc/internal/k;->getToken()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-lez v14, :cond_c

    const/4 v14, 0x1

    goto :goto_2

    :cond_c
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_1c

    const-string v14, "X-Auth-Token"

    invoke-interface {v0, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v14

    if-nez v14, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_d
    invoke-interface {v14}, Lcom/joyy/hagorpc/internal/k;->getDeviceId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_e

    const/4 v15, 0x1

    goto :goto_3

    :cond_e
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_f

    const-string v15, "X-DeviceId"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_10
    invoke-interface {v14}, Lcom/joyy/hagorpc/internal/k;->A()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_11

    const/4 v15, 0x1

    goto :goto_4

    :cond_11
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_12

    const-string v15, "X-SimCIso"

    invoke-interface {v0, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v15

    if-nez v15, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_13
    invoke-interface {v15}, Lcom/joyy/hagorpc/internal/k;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_14

    const/4 v15, 0x1

    goto :goto_5

    :cond_14
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_17

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_15

    const/16 v16, 0x1

    goto :goto_6

    :cond_15
    const/16 v16, 0x0

    :goto_6
    const-string v15, "X-Lang"

    if-eqz v16, :cond_16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-interface {v0, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v9, "X-Request-WsId"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->l()Lkotlinx/atomicfu/e;

    move-result-object v6

    invoke-virtual {v6, v5}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->m()Lkotlinx/atomicfu/e;

    move-result-object v6

    invoke-virtual {v6, v7}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    sget-object v6, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Lcom/joyy/hagorpc/internal/k0;->k(J)V

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->o(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/INetworkClient;

    move-result-object v7

    new-instance v9, Lcom/joyy/hagorpc/internal/j0;

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v10

    invoke-direct {v9, v1, v2, v10}, Lcom/joyy/hagorpc/internal/j0;-><init>(JLcom/joyy/hagorpc/internal/k0;)V

    invoke-static {v9}, Lcom/joyy/hagorpc/internal/RPCCore;->C(Lcom/joyy/hagorpc/internal/j0;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v7, v5, v0, v9}, Lcom/joyy/hagorpc/INetworkClient;->b(Ljava/lang/String;Ljava/util/Map;Lcom/joyy/hagorpc/INetworkClient$b;)Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v0

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->D(Lcom/joyy/hagorpc/INetworkClient$a;)V

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v7}, Lcom/joyy/hagorpc/INetworkClient$a;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    goto :goto_7

    :cond_18
    move-object v5, v7

    :cond_19
    :goto_7
    invoke-virtual {v0, v5}, Lcom/joyy/hagorpc/internal/k0;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], net lib: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/joyy/hagorpc/INetworkClient$a;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_1a
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", final url: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->w()Lkotlinx/atomicfu/e;

    move-result-object v0

    sget-object v1, Lcom/joyy/hagorpc/WsStatus;->CONNECT_FAIL:Lcom/joyy/hagorpc/WsStatus;

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/e;->c(Ljava/lang/Object;)V

    const-string v0, "\u521b\u5efasocket\u5f02\u5e38"

    invoke-virtual {v6, v0}, Lcom/joyy/hagorpc/internal/RPCCore;->refresh(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/internal/k0;->k(J)V

    goto :goto_9

    :cond_1b
    invoke-interface {v0}, Lcom/joyy/hagorpc/INetworkClient$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->B(Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_1c
    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->W()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1325

    const-string v3, "token is null"

    invoke-static {v0, v1, v2, v3}, Lcom/joyy/hagorpc/internal/RPCCore;->x(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
