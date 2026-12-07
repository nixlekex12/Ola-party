.class public final Lcom/yy/hiyo/wallet/ad/test/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/data/AdvertiseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;",
            "I",
            "Lcom/yy/socialplatformbase/data/AdvertiseType;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/m;->B()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cacheAd ad: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AdTestWindow.Service"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/socialplatformbase/data/AdvertiseType;->smallBanner:Lcom/yy/socialplatformbase/data/AdvertiseType;

    if-ne p2, v0, :cond_0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class p2, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/h;

    new-instance v0, Lcom/yy/hiyo/wallet/ad/test/f$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/ad/test/f$a;-><init>(Lkotlinx/coroutines/l;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/h;->YC(ILcom/yy/socialplatformbase/callback/c;)V

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_1
    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Lcom/yy/socialplatformbase/data/AdvertiseType;->none:Lcom/yy/socialplatformbase/data/AdvertiseType;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/ad/test/f;->a(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILcom/yy/socialplatformbase/data/AdvertiseType;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/h;->oq(I)V

    return-void
.end method

.method public static final d(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;I)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/b;->d()Lcom/yy/hiyo/wallet/ad/config/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/b;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object p0

    :cond_0
    new-instance p1, Lcom/google/gson/f;

    invoke-direct {p1}, Lcom/google/gson/f;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/f;->j()Lcom/google/gson/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/f;->b()Lcom/google/gson/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final e(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;ILandroid/view/ViewGroup;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;",
            "I",
            "Landroid/view/ViewGroup;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p0, Lkotlinx/coroutines/m;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/a;->c(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/m;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {p0}, Lkotlinx/coroutines/m;->B()V

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/test/f$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/ad/test/f$b;-><init>(Lkotlinx/coroutines/l;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/base/h;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/m;->v()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/e;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object p0
.end method
