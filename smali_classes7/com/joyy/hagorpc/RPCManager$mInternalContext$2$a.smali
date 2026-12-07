.class public final Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/RPCManager$mInternalContext$2;->invoke()Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/i;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public B(Ljava/lang/Integer;)Lcom/joyy/hagorpc/i$c;
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/i;->f(Ljava/lang/Integer;)Lcom/joyy/hagorpc/i$c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/joyy/hagorpc/i$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x7530

    const-wide/32 v5, 0xafc8

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/joyy/hagorpc/i$c;-><init>(ZLjava/util/Map;JJLjava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/r;->a:Lcom/joyy/hagorpc/internal/r;

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v1}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/joyy/hagorpc/i;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/internal/r;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->l()I

    move-result v0

    return v0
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

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;->q()Lcom/joyy/hagorpc/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/joyy/hagorpc/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Lcom/joyy/hagorpc/INetworkClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->h()Lcom/joyy/hagorpc/INetworkClient;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;->q()Lcom/joyy/hagorpc/e;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/joyy/hagorpc/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g()Z
    .locals 1

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->m()Z

    move-result v0

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/i;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/i;->token()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/joyy/hagorpc/i;->uid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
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

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;->q()Lcom/joyy/hagorpc/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/joyy/hagorpc/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/i;->h(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j()Lcom/joyy/hagorpc/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->j()Lcom/joyy/hagorpc/h;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/u;->n()Z

    move-result p1

    return p1
.end method

.method public l(Lcom/joyy/hagorpc/i$a;)Lcom/joyy/hagorpc/i$b;
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "condition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/joyy/hagorpc/i;->c(Lcom/joyy/hagorpc/i$a;)Lcom/joyy/hagorpc/i$b;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/joyy/hagorpc/i$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/joyy/hagorpc/i$b;-><init>(ZZ)V

    :cond_1
    return-object p1
.end method

.method public m()I
    .locals 1

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->c()I

    move-result v0

    return v0
.end method

.method public n()Lcom/joyy/hagorpc/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->i()Lcom/joyy/hagorpc/m;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/joyy/hagorpc/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->e()Lcom/joyy/hagorpc/j;

    move-result-object v0

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/r;->a:Lcom/joyy/hagorpc/internal/r;

    sget-object v1, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v1}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/joyy/hagorpc/i;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/internal/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/joyy/hagorpc/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->f()Lcom/joyy/hagorpc/e;

    move-result-object v0

    return-object v0
.end method

.method public r(Ljava/lang/String;I)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "wsUrl"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public u(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-static {v0}, Lcom/joyy/hagorpc/RPCManager;->B(Lcom/joyy/hagorpc/RPCManager;)Lcom/joyy/hagorpc/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/joyy/hagorpc/i;->d(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCManager$mInternalContext$2$a;->q()Lcom/joyy/hagorpc/e;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/joyy/hagorpc/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public x()Lcom/joyy/hagorpc/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/joyy/hagorpc/u;->g()Lcom/joyy/hagorpc/l;

    move-result-object v0

    return-object v0
.end method

.method public y()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/joyy/hagorpc/u;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object v2

    invoke-virtual {v2}, Lcom/joyy/hagorpc/u;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public z(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "wsUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/RPCManager;->C()Lcom/joyy/hagorpc/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/joyy/hagorpc/u;->k()Z

    move-result p1

    return p1
.end method
