.class public final Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/networkokhttp/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/networkokhttp/c;)V
    .locals 1
    .param p1    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mNetwork"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)Lcom/hiyo/networkokhttp/c;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
    .locals 3
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lcom/hiyo/grace/z1;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/netlibbase/l;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    new-instance v2, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;

    invoke-direct {v2, p0}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;-><init>(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)V

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/hiyo/netlibbase/l;-><init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Lcom/hiyo/netlibbase/l$a;)V

    sget-object p2, Lcom/hiyo/networkokhttp/f;->a:Lcom/hiyo/networkokhttp/f;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    new-instance v2, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;

    invoke-direct {v2, v0}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;-><init>(Lcom/hiyo/netlibbase/l;)V

    invoke-virtual {p2, p1, v1, p3, v2}, Lcom/hiyo/networkokhttp/f;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r0$a;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lokhttp3/Request;

    move-result-object p2

    new-instance p3, Lcom/hiyo/networkokhttp/l;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    invoke-direct {p3, v1, v0}, Lcom/hiyo/networkokhttp/l;-><init>(Lcom/hiyo/grace/r0$a;Lcom/hiyo/netlibbase/l;)V

    iget-object v1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    move-result-object p2

    new-instance p3, Lcom/hiyo/networkokhttp/m;

    invoke-direct {p3, p2, p1}, Lcom/hiyo/networkokhttp/m;-><init>(Lokhttp3/WebSocket;Lcom/hiyo/grace/Request;)V

    invoke-virtual {v0, p3}, Lcom/hiyo/netlibbase/l;->u(Lcom/hiyo/grace/y1;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->h()J

    move-result-wide p1

    const/4 v1, 0x5

    int-to-long v1, v1

    mul-long p1, p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/netlibbase/l;->f(J)V

    return-object p3
.end method
