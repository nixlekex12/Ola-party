.class public final Lcom/hiyo/networkokhttp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/networkokhttp/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/networkokhttp/f;

    invoke-direct {v0}, Lcom/hiyo/networkokhttp/f;-><init>()V

    sput-object v0, Lcom/hiyo/networkokhttp/f;->a:Lcom/hiyo/networkokhttp/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r0$a;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lokhttp3/Request;
    .locals 17
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/hiyo/grace/r0$a;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lokhttp3/Request;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "request"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->G()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GET"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v4

    instance-of v4, v4, Lcom/hiyo/grace/y;

    if-eqz v4, :cond_0

    new-instance v4, Lcom/hiyo/networkokhttp/h;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v5

    check-cast v5, Lcom/hiyo/grace/y;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/hiyo/networkokhttp/h;-><init>(Lcom/hiyo/grace/y;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v4

    instance-of v4, v4, Lcom/hiyo/grace/l0;

    if-eqz v4, :cond_1

    new-instance v4, Lcom/hiyo/networkokhttp/i;

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->b()Lcom/hiyo/grace/d;

    move-result-object v5

    check-cast v5, Lcom/hiyo/grace/l0;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/hiyo/networkokhttp/i;-><init>(Lcom/hiyo/grace/l0;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/hiyo/networkokhttp/f$a;

    invoke-direct {v4, v0}, Lcom/hiyo/networkokhttp/f$a;-><init>(Lcom/hiyo/grace/Request;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    invoke-static {v1, v7}, Lcom/hiyo/grace/common/RedirectHostManager;->b(Lcom/hiyo/grace/r0$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/hiyo/grace/bridge/d;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v10

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->F()Lcom/hiyo/grace/f0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hiyo/grace/f0;->e()I

    move-result v11

    new-instance v12, Lokhttp3/Headers$Builder;

    invoke-direct {v12}, Lokhttp3/Headers$Builder;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v11, :cond_7

    invoke-virtual {v10, v14}, Lcom/hiyo/grace/f0;->b(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    move-object v15, v8

    :cond_5
    invoke-virtual {v10, v14}, Lcom/hiyo/grace/f0;->g(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    move-object v6, v8

    goto :goto_3

    :cond_6
    move-object/from16 v6, v16

    :goto_3
    invoke-virtual {v12, v15, v6}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v6, 0x1

    :goto_5
    if-nez v6, :cond_b

    const-string v6, "Host"

    invoke-virtual {v12, v6}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-virtual {v12, v6, v7}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    invoke-interface/range {p2 .. p2}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "request host: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " use direct ip: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "format(\n                \u2026ectIp\",\n                )"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "OkhttpStack"

    invoke-interface {v1, v9, v6}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "X-IP-Direct"

    const-string v6, "1"

    invoke-virtual {v12, v1, v6}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    if-eqz v3, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_b
    if-eqz v3, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    sget-object v3, Lcom/hiyo/netlibbase/e;->a:Lcom/hiyo/netlibbase/e;

    invoke-virtual {v3, v5}, Lcom/hiyo/netlibbase/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v3

    :goto_7
    invoke-virtual {v1, v8}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v12}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->e()Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Lokhttp3/CacheControl$Builder;

    invoke-direct {v3}, Lokhttp3/CacheControl$Builder;-><init>()V

    invoke-virtual {v3}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    move-result-object v3

    goto :goto_8

    :cond_e
    new-instance v3, Lokhttp3/CacheControl$Builder;

    invoke-direct {v3}, Lokhttp3/CacheControl$Builder;-><init>()V

    const/16 v4, 0xc

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5}, Lokhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;

    move-result-object v3

    :goto_8
    invoke-virtual {v3}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    if-eqz v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/hiyo/grace/Request;->x()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
