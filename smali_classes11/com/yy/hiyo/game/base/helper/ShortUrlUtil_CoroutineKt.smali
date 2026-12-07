.class public final Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic access$safeResume(Lkotlinx/coroutines/l;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt;->safeResume(Lkotlinx/coroutines/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final awaitShortUrl(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;

    iget v1, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;-><init>(Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "url is empty"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iput-object p0, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$1;->label:I

    new-instance p1, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v2

    invoke-direct {p1, v2, v3}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->B()V

    new-instance v2, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$2$1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil_CoroutineKt$awaitShortUrl$2$1;-><init>(Lkotlinx/coroutines/l;)V

    invoke-static {p0, v2}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final safeResume(Lkotlinx/coroutines/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/l<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0}, Lkotlinx/coroutines/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
