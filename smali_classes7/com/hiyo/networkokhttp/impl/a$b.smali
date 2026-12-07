.class public final Lcom/hiyo/networkokhttp/impl/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/impl/a;->a(Lcom/hiyo/grace/u;)Lcom/hiyo/grace/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/s0<",
        "TT;",
        "Lcom/hiyo/networkokhttp/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkokhttp/impl/a;


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/impl/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/impl/a$b;->a:Lcom/hiyo/networkokhttp/impl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;ILjava/util/List;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/networkokhttp/impl/a$b;->j(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)Lcom/hiyo/grace/m0;
    .locals 0

    check-cast p2, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkokhttp/impl/a$b;->i(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)Lcom/hiyo/grace/m0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/networkokhttp/impl/a$b;->h(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;)V

    return-void
.end method

.method public bridge synthetic d(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkokhttp/impl/a$b;->f(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkokhttp/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkokhttp/impl/a$b;->g(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object p2

    const-string v0, "CronetConvertor"

    if-nez p3, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Dispatcher;->cancelAll()V

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Call;

    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Call;

    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "okhttp cancel request success, tag: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelRequestCalls tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, p3, p2}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public g(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/networkokhttp/impl/a$b;->h(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;)V

    return-void
.end method

.method public h(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ConnectionPool;->evictAll()V

    const-string p2, "CronetConvertor"

    const-string v0, "okhttp clearConnections success"

    invoke-interface {p1, p2, v0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public i(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)Lcom/hiyo/grace/m0;
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            "Lcom/hiyo/networkokhttp/c;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/hiyo/grace/m0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/networkokhttp/OkhttpStack;

    invoke-direct {p1, p2, p3}, Lcom/hiyo/networkokhttp/OkhttpStack;-><init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/Object;)V

    return-object p1
.end method

.method public j(Lcom/hiyo/grace/u;Lcom/hiyo/networkokhttp/c;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/u;",
            "Lcom/hiyo/networkokhttp/c;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "f"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/hiyo/networkokhttp/impl/a$b;->a:Lcom/hiyo/networkokhttp/impl/a;

    invoke-static {p3, p1}, Lcom/hiyo/networkokhttp/impl/a;->b(Lcom/hiyo/networkokhttp/impl/a;Lcom/hiyo/grace/u;)Lcom/hiyo/netlibbase/g;

    move-result-object p3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "okhttp preConnect url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CronetConvertor"

    invoke-interface {p1, v2, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/hiyo/networkokhttp/o;

    invoke-direct {v2, p2, v0, p3}, Lcom/hiyo/networkokhttp/o;-><init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/String;Lcom/hiyo/netlibbase/g;)V

    invoke-interface {v1, v2}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    return-void
.end method
