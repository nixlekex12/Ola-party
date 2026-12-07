.class public final Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;


# direct methods
.method constructor <init>(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;->a:Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "redirectHeader"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;->a:Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    invoke-static {p1}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)Lcom/hiyo/networkokhttp/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;->tag()Ljava/lang/String;

    move-result-object p2

    const-string p3, "close all connection because websocket"

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;->a:Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    invoke-static {p1}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)Lcom/hiyo/networkokhttp/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ConnectionPool;->evictAll()V

    return-void
.end method

.method public b()I
    .locals 3

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$a;->a:Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;

    invoke-static {v1}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->a(Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;)Lcom/hiyo/networkokhttp/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->c()Lcom/hiyo/grace/r0$a;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hiyo/grace/v0;->b(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public tag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OkHttpWebSocket"

    return-object v0
.end method
