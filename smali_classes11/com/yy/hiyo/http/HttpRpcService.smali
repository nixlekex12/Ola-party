.class public Lcom/yy/hiyo/http/HttpRpcService;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/http/HttpRpcService;Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/yy/hiyo/http/d;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    sget-object p6, Lcom/yy/hiyo/http/HttpRpcService$createRpc$1;->INSTANCE:Lcom/yy/hiyo/http/HttpRpcService$createRpc$1;

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/http/HttpRpcService;->a(Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/http/d;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createRpc"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c()Lcom/yy/hiyo/http/a;
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-wide v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->token:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->sessionKey:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/hiyo/http/j;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/http/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/http/d;
    .locals 9
    .param p1    # Lcom/yy/hiyo/http/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Ljava/lang/Object;",
            "RES:",
            "Lcom/yy/hiyo/http/BaseRes;",
            ">(",
            "Lcom/yy/hiyo/http/Method;",
            "Ljava/lang/String;",
            "TREQ;",
            "Ljava/lang/Class<",
            "TRES;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/yy/hiyo/http/d<",
            "TREQ;TRES;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resClass"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptRequest"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/http/InnerRpcCall;

    new-instance v3, Lcom/yy/hiyo/http/k;

    invoke-direct {p0}, Lcom/yy/hiyo/http/HttpRpcService;->c()Lcom/yy/hiyo/http/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/http/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/http/HttpRpcService;->c()Lcom/yy/hiyo/http/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/http/a;->b()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v4, "ikxd"

    invoke-direct {v3, v1, v2, v4}, Lcom/yy/hiyo/http/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/http/InnerRpcCall;-><init>(Lcom/yy/hiyo/http/Method;Lcom/yy/hiyo/http/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
