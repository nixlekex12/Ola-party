.class public final Lcom/inmobi/media/c4;
.super Lcom/inmobi/media/y1;
.source "SourceFile"


# instance fields
.field public f:Lcom/inmobi/media/z6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/inmobi/media/x6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/l5;)V
    .locals 0
    .param p1    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/inmobi/media/y1;-><init>(Lcom/inmobi/media/l5;)V

    const-string p1, "init constructor "

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/z6;

    invoke-direct {p1, p0}, Lcom/inmobi/media/z6;-><init>(Lcom/inmobi/media/c4;)V

    iput-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/c4;->g:Lcom/inmobi/media/x6;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "trigger"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "landingsCompleteSuccess"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/c4;->g:Lcom/inmobi/media/x6;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const-string v3, "trigger"

    invoke-static {v3, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "landingsCompleteFailed"

    invoke-virtual {v0, v1, p1}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v0, Lcom/inmobi/media/z6;->e:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/inmobi/media/c4;->g:Lcom/inmobi/media/x6;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Lkotlin/Pair;

    const-string v4, "trigger"

    invoke-static {v4, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/z6;->f()V

    :cond_5
    :goto_4
    return-void
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/inmobi/media/c4;->b(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/inmobi/media/y1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/y1;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "onShouldOverrideUrlLoading: "

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EmbeddedBrowserViewClient"

    invoke-interface {v0, v3, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v0, p1, Lcom/inmobi/media/x1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/x1;

    invoke-virtual {v0}, Lcom/inmobi/media/x1;->getLandingPageHandler()Lcom/inmobi/media/x6;

    move-result-object v0

    const-string v4, "IN_CUSTOM_EXPAND"

    invoke-virtual {v0, v4, v2, p2, v3}, Lcom/inmobi/media/x6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/inmobi/media/x6$b;

    move-result-object v0

    iget-object v2, v0, Lcom/inmobi/media/x6$b;->b:Ljava/lang/Integer;

    iget v0, v0, Lcom/inmobi/media/x6$b;->a:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v4, "url"

    const/4 v5, 0x2

    if-eq v0, v1, :cond_6

    const/4 p1, 0x3

    if-eq v0, v5, :cond_3

    if-eq v0, p1, :cond_3

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    if-nez v2, :cond_5

    const/16 v2, 0xa

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/inmobi/media/z6;->e:Z

    if-nez v3, :cond_c

    iput-object p2, v0, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    iput p1, v0, Lcom/inmobi/media/z6;->c:I

    iput v2, v0, Lcom/inmobi/media/z6;->d:I

    invoke-virtual {v0}, Lcom/inmobi/media/z6;->e()V

    invoke-virtual {v0}, Lcom/inmobi/media/z6;->b()V

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lcom/inmobi/media/d4;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/d4;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lcom/inmobi/media/y3;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/inmobi/media/y3;

    invoke-virtual {v2}, Lcom/inmobi/media/y3;->getUserLeftApplicationListener()Lcom/inmobi/media/ke;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Lcom/inmobi/media/ke;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/y1;->a(Landroid/view/View;)V

    sget-object v2, Lcom/inmobi/media/p2;->a:Lcom/inmobi/media/p2;

    invoke-virtual {v2, p2}, Lcom/inmobi/media/p2;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    check-cast p1, Lcom/inmobi/media/d4;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/media/y3;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/inmobi/media/y3;

    invoke-virtual {p1}, Lcom/inmobi/media/y3;->b()V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/inmobi/media/z6;->e:Z

    if-nez v0, :cond_c

    const-string v0, "recordRedirectSuccess url: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iput-object p2, p1, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    iput v5, p1, Lcom/inmobi/media/z6;->c:I

    iget-object p2, p1, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    invoke-virtual {p2}, Lcom/inmobi/media/c4;->a()V

    invoke-virtual {p1}, Lcom/inmobi/media/z6;->f()V

    :cond_c
    :goto_5
    return v1
.end method

.method public final b(Landroid/webkit/WebView;)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/c4;->g:Lcom/inmobi/media/x6;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/inmobi/media/x1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/inmobi/media/x1;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/x1;->getLandingPageHandler()Lcom/inmobi/media/x6;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/inmobi/media/c4;->g:Lcom/inmobi/media/x6;

    :cond_2
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/y1;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/inmobi/media/z6;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/inmobi/media/z6;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string v0, "recordFinish: url: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x2

    iput p2, p1, Lcom/inmobi/media/z6;->c:I

    iget-boolean p2, p1, Lcom/inmobi/media/z6;->f:Z

    if-nez p2, :cond_1

    iput-boolean v1, p1, Lcom/inmobi/media/z6;->f:Z

    :try_start_0
    invoke-virtual {p1}, Lcom/inmobi/media/z6;->c()Ljava/util/Timer;

    move-result-object p2

    new-instance v0, Lcom/inmobi/media/a7;

    invoke-direct {v0, p1}, Lcom/inmobi/media/a7;-><init>(Lcom/inmobi/media/z6;)V

    iget-wide v2, p1, Lcom/inmobi/media/z6;->k:J

    invoke-virtual {p2, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v2, Lcom/inmobi/media/g2;

    invoke-direct {v2, p2}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    iput-boolean v1, p1, Lcom/inmobi/media/z6;->h:Z

    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/z6;->b()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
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

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/c4;->b(Landroid/webkit/WebView;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p1, Lcom/inmobi/media/z6;->e:Z

    if-nez p3, :cond_1

    const-string p3, "recordStart: url: "

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iput-object p2, p1, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    const/4 p2, 0x1

    iput p2, p1, Lcom/inmobi/media/z6;->c:I

    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x16
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failingUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/inmobi/media/y1;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4, p2}, Lcom/inmobi/media/z6;->a(Ljava/lang/String;I)V

    :goto_0
    const-string p1, "onReceivedError: "

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebResourceError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/y1;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lcom/inmobi/media/c4;->f:Lcom/inmobi/media/z6;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "request.url.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/applovin/impl/adview/g0;->a(Landroid/webkit/WebResourceError;)I

    move-result p3

    invoke-virtual {p1, v0, p3}, Lcom/inmobi/media/z6;->a(Ljava/lang/String;I)V

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "onReceivedError: "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/inmobi/media/y1;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "source"

    const-string v2, "embedded_browser"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Lcom/applovin/impl/adview/f0;->a(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "isCrashed"

    invoke-static {v1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {v0}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "WebViewRenderProcessGoneEvent"

    invoke-static {v2, p2, v0, v1}, Lcom/inmobi/media/fd;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;I)V

    :cond_0
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/inmobi/media/y1;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/inmobi/media/u3;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c4;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/inmobi/media/y1;->a:Lcom/inmobi/media/l5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "EmbeddedBrowserViewClient"

    const-string v2, "shouldOverrideUrlLoading Called"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/c4;->a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
