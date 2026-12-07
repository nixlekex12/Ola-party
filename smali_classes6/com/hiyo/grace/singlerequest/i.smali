.class public final Lcom/hiyo/grace/singlerequest/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/grace/singlerequest/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/singlerequest/strategy/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z

.field private g:Lcom/hiyo/grace/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "requestAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->e:Lkotlinx/atomicfu/a;

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->H()Lcom/hiyo/grace/singlerequest/strategy/b;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/hiyo/grace/singlerequest/strategy/a;

    invoke-direct {v0}, Lcom/hiyo/grace/singlerequest/strategy/a;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->b:Lcom/hiyo/grace/singlerequest/strategy/b;

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->D()Lcom/hiyo/grace/Grace;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->x()Lcom/hiyo/grace/RequestAdapter;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    new-instance v1, Lcom/hiyo/grace/singlerequest/f;

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->D()Lcom/hiyo/grace/Grace;

    move-result-object p1

    invoke-interface {v0}, Lcom/hiyo/grace/singlerequest/strategy/b;->a()I

    move-result v0

    invoke-direct {v1, p1, p2, v0}, Lcom/hiyo/grace/singlerequest/f;-><init>(Lcom/hiyo/grace/Grace;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/hiyo/grace/singlerequest/i;->a:Lcom/hiyo/grace/singlerequest/f;

    return-void
.end method

.method private final g(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->N()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/singlerequest/metric/a;->f(Lcom/hiyo/grace/Request;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request delegate call cancel url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v2}, Lcom/hiyo/grace/RequestAdapter;->F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UniqueRequest"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->e:Lkotlinx/atomicfu/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkotlinx/atomicfu/a;->d(Z)V

    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/i;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->cancel()V

    :cond_1
    return-void
.end method

.method public final b()Lcom/hiyo/grace/r1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ", key: "

    const-string v1, "execute finish and response == "

    const-string v2, "UniqueRequest"

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hiyo/grace/RequestAdapter;->c0(Lcom/hiyo/grace/singlerequest/a;)V

    iget-object v5, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v5}, Lcom/hiyo/grace/RequestAdapter;->execute()Lcom/hiyo/grace/r1;

    move-result-object v5

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hiyo/grace/singlerequest/f;->s(Lcom/hiyo/grace/r1;)V

    iput-object v5, p0, Lcom/hiyo/grace/singlerequest/i;->g:Lcom/hiyo/grace/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, Lcom/hiyo/grace/singlerequest/i;->f:Z

    iget-object v6, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v6}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v6}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/singlerequest/f;->j()Lcom/hiyo/grace/r1;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :catchall_0
    move-exception v5

    :try_start_1
    iget-object v6, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-direct {p0, v6, v5}, Lcom/hiyo/grace/singlerequest/i;->g(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    instance-of v6, v5, Ljava/io/IOException;

    if-eqz v6, :cond_2

    throw v5

    :cond_2
    new-instance v6, Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    iput-boolean v4, p0, Lcom/hiyo/grace/singlerequest/i;->f:Z

    iget-object v6, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v6}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/hiyo/grace/singlerequest/i;->c:Lcom/hiyo/grace/Grace;

    invoke-virtual {v6}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/singlerequest/f;->j()Lcom/hiyo/grace/r1;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    throw v5
.end method

.method public final c()J
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->b:Lcom/hiyo/grace/singlerequest/strategy/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/i;->d:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/singlerequest/f;->j()Lcom/hiyo/grace/r1;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hiyo/grace/singlerequest/strategy/b;->c(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/r1;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final d()Lcom/hiyo/grace/singlerequest/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->a:Lcom/hiyo/grace/singlerequest/f;

    return-object v0
.end method

.method public final e()Lcom/hiyo/grace/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->g:Lcom/hiyo/grace/r1;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/i;->e:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    return v0
.end method
