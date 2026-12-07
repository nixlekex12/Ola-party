.class public final Lcom/hiyo/networkcronet/impl/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkcronet/impl/a;->a(Lcom/hiyo/grace/u;)Lcom/hiyo/grace/s0;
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
        "Lcom/hiyo/networkcronet/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/hiyo/networkcronet/k;Ljava/lang/String;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/networkcronet/impl/a$b;->k(Lcom/hiyo/networkcronet/k;Ljava/lang/String;Lcom/hiyo/grace/u;)V

    return-void
.end method

.method public static synthetic g(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/networkcronet/impl/a$b;->m(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V

    return-void
.end method

.method public static synthetic h(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/hiyo/networkcronet/impl/a$b;->p(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V

    return-void
.end method

.method private static final k(Lcom/hiyo/networkcronet/k;Ljava/lang/String;Lcom/hiyo/grace/u;)V
    .locals 3

    const-string v0, "clear connection of "

    const-string v1, "CronetConvertor"

    const-string v2, "$f"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$host"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$context"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object p0

    const-string v2, "grace need"

    invoke-virtual {p0, p1, v2}, Lorg/chromium/net/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fail"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1, p0}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static final m(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V
    .locals 1

    const-string v0, "$f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object p0

    const-string v0, "grace need"

    invoke-virtual {p0, v0}, Lorg/chromium/net/d;->b(Ljava/lang/String;)V

    const-string p0, "CronetConvertor"

    const-string v0, "cronet closeIdleConnections success"

    invoke-interface {p1, p0, v0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final p(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V
    .locals 1

    const-string v0, "$f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/networkcronet/k;->d()Lorg/chromium/net/d;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lorg/chromium/net/d;->f(I[Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "cronet preConnect urls: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CronetConvertor"

    invoke-interface {p3, p1, p0}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;ILjava/util/List;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/networkcronet/impl/a$b;->o(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)Lcom/hiyo/grace/m0;
    .locals 0

    check-cast p2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkcronet/impl/a$b;->n(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)Lcom/hiyo/grace/m0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/networkcronet/impl/a$b;->l(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;)V

    return-void
.end method

.method public bridge synthetic d(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkcronet/impl/a$b;->i(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/r0;Ljava/lang/String;)V
    .locals 0

    check-cast p2, Lcom/hiyo/networkcronet/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hiyo/networkcronet/impl/a$b;->j(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k;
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

    invoke-virtual {p2}, Lcom/hiyo/networkcronet/k;->c()Lcom/yy/hago/cronet/d;

    move-result-object p2

    const-string v0, "CronetConvertor"

    if-nez p3, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/cronet/g;->b()V

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/g;->m()Ljava/util/List;

    move-result-object v1

    const-string v2, "client.dispatcher.queuedCalls()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hago/cronet/a;

    invoke-interface {v2}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hago/cronet/n;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/yy/hago/cronet/a;->cancel()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hago/cronet/g;->o()Ljava/util/List;

    move-result-object p2

    const-string v1, "client.dispatcher.runningCalls()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hago/cronet/a;

    invoke-interface {v1}, Lcom/yy/hago/cronet/a;->request()Lcom/yy/hago/cronet/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hago/cronet/n;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/yy/hago/cronet/a;->cancel()V

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cronet cancel request success, tag: "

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

.method public j(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k;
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

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/networkcronet/impl/b;

    invoke-direct {v1, p2, p3, p1}, Lcom/hiyo/networkcronet/impl/b;-><init>(Lcom/hiyo/networkcronet/k;Ljava/lang/String;Lcom/hiyo/grace/u;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public l(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hiyo/networkcronet/impl/d;

    invoke-direct {v1, p2, p1}, Lcom/hiyo/networkcronet/impl/d;-><init>(Lcom/hiyo/networkcronet/k;Lcom/hiyo/grace/u;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public n(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)Lcom/hiyo/grace/m0;
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k;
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
            "Lcom/hiyo/networkcronet/k;",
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

    new-instance p1, Lcom/hiyo/networkcronet/CronetStack;

    invoke-direct {p1, p2, p3}, Lcom/hiyo/networkcronet/CronetStack;-><init>(Lcom/hiyo/networkcronet/k;Ljava/lang/Object;)V

    return-object p1
.end method

.method public o(Lcom/hiyo/grace/u;Lcom/hiyo/networkcronet/k;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkcronet/k;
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
            "Lcom/hiyo/networkcronet/k;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/hiyo/networkcronet/impl/c;

    invoke-direct {v1, p2, p3, p4, p1}, Lcom/hiyo/networkcronet/impl/c;-><init>(Lcom/hiyo/networkcronet/k;ILjava/util/List;Lcom/hiyo/grace/u;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/c0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
