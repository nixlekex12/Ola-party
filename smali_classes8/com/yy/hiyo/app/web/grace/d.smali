.class public final Lcom/yy/hiyo/app/web/grace/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/grace/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/webkit/WebResourceResponse;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/app/web/d;->a:Lcom/yy/hiyo/app/web/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "content-type"

    const-string v1, "application/octet-stream"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p1, ""

    invoke-direct {v0, v1, p1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {v0, p2}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/app/web/grace/IWebResType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/app/web/grace/IWebResType;->RES_FILE:Lcom/yy/hiyo/app/web/grace/IWebResType;

    return-object v0
.end method

.method public b(Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "url"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "webRequest"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/app/web/grace/d;->c(Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/app/web/grace/d;->d(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/app/web/grace/d$a;

    invoke-direct {v2}, Lcom/yy/hiyo/app/web/grace/d$a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/app/web/grace/WebDispatchController$b;

    invoke-direct {v3}, Lcom/yy/hiyo/app/web/grace/WebDispatchController$b;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->tag(Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/util/Map;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/hiyo/grace/g;->execute()Lcom/hiyo/grace/r1;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->h()Z

    move-result v3

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hiyo/grace/s1;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/hiyo/grace/s1;->a()Lcom/hiyo/grace/common/d;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/hiyo/grace/d0;->a(Lcom/hiyo/grace/common/d;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_3

    :try_start_1
    sget-object v2, Lcom/yy/hiyo/app/web/d;->a:Lcom/yy/hiyo/app/web/d;

    invoke-virtual {v2, p1, p2, v0}, Lcom/yy/hiyo/app/web/d;->c(Ljava/lang/String;Ljava/io/InputStream;Z)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/app/web/grace/d;->d(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p2, p3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    return-object p3

    :cond_2
    move-object p3, v2

    :cond_3
    return-object p3

    :catchall_2
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "StaticResGetter"

    const-string v1, "get res error"

    invoke-static {v0, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    return-object p3
.end method

.method public c(Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;
    .locals 0
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebResourceRequest;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/app/web/grace/a$a;->a(Lcom/yy/hiyo/app/web/grace/a;Landroid/webkit/WebResourceRequest;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method
