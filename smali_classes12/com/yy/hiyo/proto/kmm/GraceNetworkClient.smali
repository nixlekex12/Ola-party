.class public final Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/INetworkClient;


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->a:Lcom/hiyo/grace/Grace;

    new-instance v0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;-><init>(Lcom/hiyo/grace/Grace;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->b:Lkotlin/j;

    return-void
.end method

.method private final c()Lcom/hiyo/grace/Grace;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/Grace;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/joyy/hagorpc/INetworkClient$HttpMethod;Ljava/util/Map;[BJLkotlin/jvm/functions/n;Lkotlin/jvm/functions/p;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/INetworkClient$HttpMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/joyy/hagorpc/INetworkClient$HttpMethod;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BJ",
            "Lkotlin/jvm/functions/n<",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "httpUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "requestHeader"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payload"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onResponse"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onError"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p3, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$e;

    invoke-direct {p3}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$e;-><init>()V

    invoke-virtual {p3, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object p3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1, p3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object v0, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object p2, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    const-string p3, "application/proto"

    invoke-virtual {p2, p3}, Lcom/hiyo/grace/k0$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lcom/hiyo/grace/d$a;->e(Lcom/hiyo/grace/d$a;Lcom/hiyo/grace/k0;[BIIILjava/lang/Object;)Lcom/hiyo/grace/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hiyo/grace/Request$a;->post(Lcom/hiyo/grace/d;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    const-wide/16 p2, 0x0

    cmp-long p4, p5, p2

    if-lez p4, :cond_0

    invoke-virtual {p1, p5, p6}, Lcom/hiyo/grace/Request$a;->waitTimeout(J)Lcom/hiyo/grace/Request$a;

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$d;

    invoke-direct {p2, p7, p8}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$d;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/p;)V

    invoke-interface {p1, p2}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Lcom/joyy/hagorpc/INetworkClient$b;)Lcom/joyy/hagorpc/INetworkClient$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/joyy/hagorpc/INetworkClient$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/joyy/hagorpc/INetworkClient$b;",
            ")",
            "Lcom/joyy/hagorpc/INetworkClient$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p2, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$b;

    invoke-direct {p2}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$b;-><init>()V

    invoke-virtual {p2}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object p2

    sget-object v1, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p2, v1}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;->c()Lcom/hiyo/grace/Grace;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$c;-><init>(Lcom/joyy/hagorpc/INetworkClient$b;)V

    invoke-virtual {p2, p1, v0}, Lcom/hiyo/grace/Grace;->T(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$a;-><init>(Lcom/hiyo/grace/y1;)V

    return-object p2
.end method
