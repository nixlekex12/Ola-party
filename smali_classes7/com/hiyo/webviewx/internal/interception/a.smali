.class public final Lcom/hiyo/webviewx/internal/interception/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/internal/wrapper/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/interception/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final h:Lcom/hiyo/webviewx/internal/interception/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z

.field private final b:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/hiyo/webviewx/internal/report/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/internal/interception/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/interception/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/interception/a;->h:Lcom/hiyo/webviewx/internal/interception/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/hiyo/webviewx/b;Lcom/hiyo/webviewx/WebViewX$b;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/webviewx/WebViewX$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptionListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$h;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    invoke-virtual {p3}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->b:Lcom/hiyo/webviewx/b$i;

    invoke-virtual {p3}, Lcom/hiyo/webviewx/b;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hiyo/webviewx/internal/interception/a;->c:Z

    invoke-virtual {p3}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/webviewx/b$h;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/webviewx/internal/interception/a;->d:Ljava/util/List;

    invoke-virtual {p3}, Lcom/hiyo/webviewx/b;->h()Lcom/hiyo/webviewx/b$h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/webviewx/b$h;->g()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/webviewx/internal/interception/a;->e:Ljava/util/List;

    new-instance v1, Lcom/hiyo/webviewx/internal/report/b;

    invoke-direct {v1, p3}, Lcom/hiyo/webviewx/internal/report/b;-><init>(Lcom/hiyo/webviewx/b;)V

    iput-object v1, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    new-instance v1, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-direct {v1, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;-><init>(Lcom/hiyo/webviewx/b;)V

    iput-object v1, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    iget-boolean p3, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-eqz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/hiyo/webviewx/internal/interception/a;->d(Ljava/lang/String;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkEnableInterception: url = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", enableInterception = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "WebViewX.IChecker"

    invoke-interface {v0, v2, p3}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->n(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/hiyo/webviewx/WebViewX$b;->onStartIntercepting()V

    :cond_1
    return-void
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "https"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const-string v5, "parse regex fail: "

    const-string v6, "WebViewX.IChecker"

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :try_start_0
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v9

    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v9}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v11, p0, Lcom/hiyo/webviewx/internal/interception/a;->b:Lcom/hiyo/webviewx/b$i;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v6, v8, v10}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v9, v7

    :cond_5
    check-cast v9, Lkotlin/text/Regex;

    if-nez v9, :cond_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v9, p1, v2, v4, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    :goto_2
    if-eqz v8, :cond_3

    goto :goto_3

    :cond_8
    move-object v3, v7

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    return v2

    :cond_9
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :try_start_1
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v10, Lkotlin/text/Regex;

    invoke-direct {v10, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v10

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v10}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, p0, Lcom/hiyo/webviewx/internal/interception/a;->b:Lcom/hiyo/webviewx/b$i;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v6, v9, v11}, Lcom/hiyo/webviewx/b$i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v10, v7

    :cond_c
    check-cast v10, Lkotlin/text/Regex;

    if-nez v10, :cond_e

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v10, p1, v2, v4, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v9

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_a

    move-object v7, v8

    :cond_f
    check-cast v7, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->b:Lcom/hiyo/webviewx/b$i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkEnableInterception: url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hitWhileList = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", hitBlackList = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v6, p1}, Lcom/hiyo/webviewx/b$i;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    :cond_12
    :goto_6
    return v1

    :cond_13
    return v2
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/hiyo/webviewx/internal/wrapper/a$b$a;->f(Lcom/hiyo/webviewx/internal/wrapper/a$b;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "response"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method public c(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/report/b;->c(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->t(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/webviewx/internal/report/b;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->r(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/report/b;->b(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->s(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/report/b;->d(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2, p3}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->u(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->f:Lcom/hiyo/webviewx/internal/report/b;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/webviewx/internal/report/b;->e(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/interception/a;->g:Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;

    invoke-virtual {v0, p1, p2}, Lcom/hiyo/webviewx/internal/interception/RequestInterceptor;->v(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
