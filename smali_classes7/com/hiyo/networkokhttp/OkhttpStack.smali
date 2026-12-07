.class public final Lcom/hiyo/networkokhttp/OkhttpStack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/OkhttpStack$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/m0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Lcom/hiyo/networkokhttp/OkhttpStack$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/networkokhttp/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lokhttp3/Call;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lokhttp3/Response;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkokhttp/OkhttpStack$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/OkhttpStack$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/OkhttpStack;->g:Lcom/hiyo/networkokhttp/OkhttpStack$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->b:Ljava/lang/Object;

    new-instance p1, Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;

    invoke-direct {p1, p0}, Lcom/hiyo/networkokhttp/OkhttpStack$mWebSocketFactory$2;-><init>(Lcom/hiyo/networkokhttp/OkhttpStack;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/networkokhttp/OkhttpStack;Lokhttp3/Call;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->h(Lokhttp3/Call;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/networkokhttp/OkhttpStack;)Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->d:Lokhttp3/Response;

    return-object p0
.end method

.method public static final synthetic f(Lcom/hiyo/networkokhttp/OkhttpStack;Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->d:Lokhttp3/Response;

    return-void
.end method

.method private final g(Lcom/hiyo/grace/Request;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->I()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->N()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    if-lez v9, :cond_0

    iget-object v10, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v10}, Lcom/hiyo/networkokhttp/c;->b()J

    move-result-wide v10

    cmp-long v12, v1, v10

    if-nez v12, :cond_2

    :cond_0
    cmp-long v10, v3, v7

    if-lez v10, :cond_1

    iget-object v10, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v10}, Lcom/hiyo/networkokhttp/c;->g()J

    move-result-wide v10

    cmp-long v12, v3, v10

    if-nez v12, :cond_2

    :cond_1
    cmp-long v10, v5, v7

    if-lez v10, :cond_6

    iget-object v10, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v10}, Lcom/hiyo/networkokhttp/c;->i()J

    move-result-wide v10

    cmp-long v12, v5, v10

    if-eqz v12, :cond_6

    :cond_2
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    if-lez v9, :cond_3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v9}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_3
    cmp-long v1, v3, v7

    if-lez v1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_4
    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    :cond_5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    :cond_6
    sget-object v1, Lcom/hiyo/networkokhttp/f;->a:Lcom/hiyo/networkokhttp/f;

    iget-object v2, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v2}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/hiyo/networkokhttp/f;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r0$a;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->L()J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-gtz p1, :cond_7

    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->h()J

    move-result-wide v0

    :cond_7
    iput-wide v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->f:J

    return-void
.end method

.method private final h(Lokhttp3/Call;)V
    .locals 3

    instance-of v0, p1, Lokhttp3/internal/connection/RealCall;

    const/4 v1, 0x0

    const-string v2, "OkhttpStack"

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "close all connection because websocket"

    invoke-interface {p1, v2, v0, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ConnectionPool;->evictAll()V

    return-void

    :cond_1
    :try_start_0
    check-cast p1, Lokhttp3/internal/connection/RealCall;

    invoke-virtual {p1}, Lokhttp3/internal/connection/RealCall;->getConnection()Lokhttp3/internal/connection/RealConnection;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lokhttp3/internal/connection/RealConnection;->setNoNewExchanges(Z)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "socket timeout, connection onNewStreams set true"

    invoke-interface {p1, v2, v0, v1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "socket timeout, onNewStreams set fail"

    invoke-interface {v0, v2, v1, p1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final i()Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/z1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/z1;",
            ")",
            "Lcom/hiyo/grace/y1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/networkokhttp/OkhttpStack;->i()Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/a;
    .locals 3
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->g(Lcom/hiyo/grace/Request;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    invoke-static {v0}, Lcom/hiyo/networkokhttp/k;->a(Lokhttp3/Call;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->d:Lokhttp3/Response;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v1, v0}, Lcom/hiyo/networkokhttp/OkhttpStack;->k(ZLcom/hiyo/grace/Request;Lokhttp3/Response;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lcom/hiyo/networkokhttp/g;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->d:Lokhttp3/Response;

    invoke-direct {p1, v1, v0}, Lcom/hiyo/networkokhttp/g;-><init>(Lokhttp3/Response;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    invoke-direct {p0, v0}, Lcom/hiyo/networkokhttp/OkhttpStack;->h(Lokhttp3/Call;)V

    throw p1
.end method

.method public c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/m0$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/m0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;",
            "Lcom/hiyo/grace/m0$a;",
            ")V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->g(Lcom/hiyo/grace/Request;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/networkokhttp/OkhttpStack$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/hiyo/networkokhttp/OkhttpStack$b;-><init>(Lcom/hiyo/networkokhttp/OkhttpStack;Lcom/hiyo/grace/m0$a;Lcom/hiyo/grace/Request;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->d:Lokhttp3/Response;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Response;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    const-string v2, "OkhttpStack"

    const-string v3, "disconnect fail"

    invoke-interface {v1, v2, v3, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final j()Lcom/hiyo/networkokhttp/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    return-object v0
.end method

.method public final k(ZLcom/hiyo/grace/Request;Lokhttp3/Response;Ljava/lang/String;)V
    .locals 3
    .param p2    # Lcom/hiyo/grace/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/hiyo/grace/Request<",
            "*>;",
            "Lokhttp3/Response;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    const-string v1, "X-Redirect-Ip"

    const/4 v2, 0x0

    invoke-static {p3, v1, v2, v0, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/hiyo/grace/Request;->M()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hiyo/grace/bridge/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v0

    invoke-static {v0, p2, p4, p3, p1}, Lcom/hiyo/grace/common/RedirectHostManager;->e(Lcom/hiyo/grace/r0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->c:Lokhttp3/Call;

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/OkhttpStack;->h(Lokhttp3/Call;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/OkhttpStack;->a:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "receive "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " from header, close connection of host: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OkhttpStack"

    invoke-interface {p1, p3, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
