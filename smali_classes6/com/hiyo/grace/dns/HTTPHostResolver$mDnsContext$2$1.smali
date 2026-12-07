.class public final Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dns/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2;->invoke()Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mPool$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mPool$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->a:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mQueue$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mQueue$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->b:Lkotlin/j;

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mMain$2;->INSTANCE:Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1$mMain$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->c:Lkotlin/j;

    return-void
.end method

.method private final q()Lcom/hiyo/grace/r;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/r;

    return-object v0
.end method

.method private final s()Lcom/hiyo/grace/s;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/s;

    return-object v0
.end method

.method private final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[GRACEDNS_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hiyo/grace/common/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->isDebuggable()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public appContext()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->appContext()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public config()Lcom/hiyo/grace/dns/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/dns/HTTPHostResolver;->a:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-static {v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->e(Lcom/hiyo/grace/dns/HTTPHostResolver;)Lcom/hiyo/grace/dns/e;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->getStatListener()Lcom/hiyo/grace/w1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/hiyo/grace/w1;->isSwitchOn()Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/hiyo/grace/w1;->stat(Ljava/util/Map;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pool()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->pool()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->q()Lcom/hiyo/grace/r;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public queue()Lcom/hiyo/grace/c0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/o;->queue()Lcom/hiyo/grace/c0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/hiyo/grace/dns/HTTPHostResolver$mDnsContext$2$1;->s()Lcom/hiyo/grace/s;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hiyo/grace/dns/HTTPHostResolver;->f()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/dns/o;->ignoreForGSLB(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
