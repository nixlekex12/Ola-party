.class public final Lcom/hiyo/grace/x1;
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    return-void
.end method

.method private final e()Lcom/hago/kmmbase/g;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->D()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/hiyo/grace/x1;->e()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "UniqueRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "call cancel, key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->N()V

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    iget-object v1, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/singlerequest/j;->c(Ljava/lang/String;)Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k(Lcom/hiyo/grace/RequestAdapter;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/grace/x1;->e()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "UniqueRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "queue is null and call cancel, key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0}, Lcom/hiyo/grace/RequestAdapter;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/hiyo/grace/x1;->a()V

    return-void
.end method

.method public final c(Lcom/hiyo/grace/h;)V
    .locals 2
    .param p1    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/h<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/RequestAdapter;->e0(Lcom/hiyo/grace/h;)V

    sget-object p1, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    iget-object v0, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/grace/singlerequest/j;->b(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m(Lcom/hiyo/grace/RequestAdapter;)V

    return-void
.end method

.method public final d()Lcom/hiyo/grace/r1;
    .locals 3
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

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    iget-object v1, p0, Lcom/hiyo/grace/x1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/singlerequest/j;->b(Ljava/lang/String;Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/x1;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->n(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;

    move-result-object v0

    return-object v0
.end method
