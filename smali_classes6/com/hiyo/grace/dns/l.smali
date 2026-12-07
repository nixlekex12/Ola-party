.class public final Lcom/hiyo/grace/dns/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/dns/h$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/dns/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/dns/f;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dns/l;->a:Lcom/hiyo/grace/dns/f;

    const-string v0, "GSLBHostResolver"

    iput-object v0, p0, Lcom/hiyo/grace/dns/l;->b:Ljava/lang/String;

    new-instance v0, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-direct {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;-><init>(Lcom/hiyo/grace/dns/f;)V

    iput-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->e(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->f(Z)V

    return-void
.end method

.method public final varargs c([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->g([Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->k(Ljava/util/List;)V

    return-void
.end method

.method public final e(Lcom/hiyo/grace/dns/bridge/b;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/dns/bridge/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "setupData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->l(Lcom/hiyo/grace/dns/bridge/b;)V

    return-void
.end method

.method public lookup(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/l;->a:Lcom/hiyo/grace/dns/f;

    iget-object v1, p0, Lcom/hiyo/grace/dns/l;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin lookup: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/hiyo/grace/dns/l;->a:Lcom/hiyo/grace/dns/f;

    invoke-interface {v3, p1}, Lcom/hiyo/grace/dns/f;->w(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/hiyo/grace/dns/l;->c:Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;

    invoke-virtual {v3, p1}, Lcom/hiyo/grace/dns/bridge/GSLBHostResolveImpl;->i(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Lcom/hiyo/grace/dns/i;->e()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ignore gslb for: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v3, v2

    goto :goto_1

    :catch_1
    move-exception v4

    move-object v3, v2

    :goto_0
    iget-object v5, p0, Lcom/hiyo/grace/dns/l;->a:Lcom/hiyo/grace/dns/f;

    iget-object v6, p0, Lcom/hiyo/grace/dns/l;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lookup host: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " fail"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7, v4}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "call gslb exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v5, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v5}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance v0, Lcom/hiyo/grace/dns/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/hiyo/grace/dns/i;->b()I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/dns/i;-><init>(Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/hiyo/grace/dns/i;->a()J

    move-result-wide v5

    :cond_3
    invoke-virtual {v0, v2, v5, v6, v4}, Lcom/hiyo/grace/dns/i;->g(Ljava/util/List;JLjava/lang/String;)V

    return-object v0
.end method
