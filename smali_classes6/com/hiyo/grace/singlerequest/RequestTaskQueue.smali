.class public final Lcom/hiyo/grace/singlerequest/RequestTaskQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/singlerequest/f$b;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/Grace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/hiyo/grace/RequestAdapter<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/io/IOException;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private volatile m:Lcom/hiyo/grace/singlerequest/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/singlerequest/i<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hiyo/grace/Grace;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    new-instance p1, Lcom/hago/kmmbase/i;

    invoke-direct {p1}, Lcom/hago/kmmbase/i;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c:Lcom/hago/kmmbase/i;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->d:Lcom/hago/kmmbase/k;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h:Lkotlinx/atomicfu/c;

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p2

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i:Lkotlinx/atomicfu/a;

    invoke-static {p1}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    return-void
.end method

.method private static final A(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V
    .locals 2

    const-string v0, "$delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/i;->b()Lcom/hiyo/grace/r1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {p0, v0}, Lkotlinx/atomicfu/a;->d(Z)V

    invoke-direct {p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    iput-object p0, p1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v1, v0}, Lkotlinx/atomicfu/a;->d(Z)V

    invoke-direct {p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i()V

    throw p0
.end method

.method public static synthetic c(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->A(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V

    return-void
.end method

.method public static synthetic d(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Lcom/hiyo/grace/singlerequest/f;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->o()Lcom/hiyo/grace/singlerequest/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Lcom/hiyo/grace/singlerequest/i;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    return-object p0
.end method

.method public static final synthetic g(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->f:Z

    return p0
.end method

.method public static final synthetic h(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->f:Z

    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/RequestAdapter;

    iget-boolean v2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/RequestAdapter;->B()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    new-instance v3, Lcom/hiyo/grace/singlerequest/h;

    invoke-direct {v3, p0, v1}, Lcom/hiyo/grace/singlerequest/h;-><init>(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Grace;->m(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c:Lcom/hago/kmmbase/i;

    invoke-virtual {v0}, Lcom/hago/kmmbase/i;->a()V

    return-void
.end method

.method private static final j(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->y(Lcom/hiyo/grace/RequestAdapter;)V

    return-void
.end method

.method private final o()Lcom/hiyo/grace/singlerequest/f;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/i;->d()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final q()Lcom/hago/kmmbase/g;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method

.method private final r()Lcom/hiyo/grace/singlerequest/metric/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->N()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    return-object v0
.end method

.method private final s(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)",
            "Lcom/hiyo/grace/r1<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->execute()Lcom/hiyo/grace/r1;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->o()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/f;->j()Lcom/hiyo/grace/r1;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->q()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prepare execute ,but response is null,isCancel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ",isComplete:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {p1}, Lkotlinx/atomicfu/a;->c()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UniqueRequest"

    invoke-interface {v0, v1, p1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    const-string v0, "null cannot be cast to non-null type com.hiyo.grace.singlerequest.UniqueRequestDelegate<T of com.hiyo.grace.singlerequest.RequestTaskQueue.handleSyncRequestWakeup>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/singlerequest/i;->e()Lcom/hiyo/grace/r1;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/hiyo/grace/exception/CancelException;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v1}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final u(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->r()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/metric/a;->a(Lcom/hiyo/grace/Request;)V

    :cond_0
    return-void
.end method

.method private final v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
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

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->r()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/singlerequest/metric/a;->c(Lcom/hiyo/grace/Request;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final w()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->f()I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->q()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",onNewRequest"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UniqueRequest"

    invoke-interface {v1, v2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final x(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->r()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/metric/a;->d(Lcom/hiyo/grace/Request;)V

    :cond_0
    return-void
.end method

.method private final y(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/hiyo/grace/exception/CancelException;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    invoke-direct {p0, p1, v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/hiyo/grace/exception/CancelException;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->o()Lcom/hiyo/grace/singlerequest/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/f;->h()Lcom/hiyo/grace/singlerequest/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/RequestAdapter;->C(Lcom/hiyo/grace/a;)Lcom/hiyo/grace/r1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/hiyo/grace/r1;->d()Ljava/io/IOException;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->x(Lcom/hiyo/grace/RequestAdapter;)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/hiyo/grace/RequestAdapter;->t(Lcom/hiyo/grace/r1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1, v0}, Lcom/hiyo/grace/RequestAdapter;->r(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    throw v0
.end method

.method private final z(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/hiyo/grace/singlerequest/i;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/hiyo/grace/singlerequest/i;-><init>(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    new-instance v1, Lcom/hiyo/grace/singlerequest/g;

    invoke-direct {v1, v0, p0}, Lcom/hiyo/grace/singlerequest/g;-><init>(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V

    invoke-virtual {p1, v1}, Lcom/hiyo/grace/Grace;->m(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->b()I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->q()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",onRelease"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UniqueRequest"

    invoke-interface {v1, v2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/hiyo/grace/singlerequest/j;->e(Ljava/lang/String;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h:Lkotlinx/atomicfu/c;

    invoke-virtual {v1}, Lkotlinx/atomicfu/c;->e()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/i;->a()V

    :cond_2
    sget-object v0, Lcom/hiyo/grace/singlerequest/j;->a:Lcom/hiyo/grace/singlerequest/j;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/hiyo/grace/singlerequest/i;->c()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V

    :cond_5
    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/io/IOException;)V
    .locals 1
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l:Z

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i()V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l()V

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->r()Lcom/hiyo/grace/singlerequest/metric/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/singlerequest/metric/a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final k(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->request()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Request;->h()Lcom/hiyo/grace/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/hiyo/grace/exception/CancelException;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/hiyo/grace/exception/CancelException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v1}, Lcom/hiyo/grace/h;->onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v3}, Lcom/hiyo/grace/RequestAdapter;->e0(Lcom/hiyo/grace/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    :cond_1
    iget-object p1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c:Lcom/hago/kmmbase/i;

    invoke-virtual {p1}, Lcom/hago/kmmbase/i;->a()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->h:Lkotlinx/atomicfu/c;

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->e()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->d:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue$doRelease$1;-><init>(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/hiyo/grace/RequestAdapter;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->w()V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->e:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->y(Lcom/hiyo/grace/RequestAdapter;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->z(Lcom/hiyo/grace/RequestAdapter;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->u(Lcom/hiyo/grace/RequestAdapter;)V

    :goto_0
    return-void
.end method

.method public final n(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;
    .locals 3
    .param p1    # Lcom/hiyo/grace/RequestAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;)",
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

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->w()V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->i:Lkotlinx/atomicfu/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/atomicfu/a;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->z(Lcom/hiyo/grace/RequestAdapter;)V

    :goto_0
    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c:Lcom/hago/kmmbase/i;

    invoke-virtual {v0}, Lcom/hago/kmmbase/i;->b()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->s(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    return-object p1

    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->u(Lcom/hiyo/grace/RequestAdapter;)V

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->s(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    return-object p1

    :cond_2
    :goto_1
    :try_start_2
    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->l:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/hiyo/grace/RequestAdapter;->J()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->j:Lkotlinx/atomicfu/a;

    invoke-virtual {v0}, Lkotlinx/atomicfu/a;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c:Lcom/hago/kmmbase/i;

    invoke-virtual {v0}, Lcom/hago/kmmbase/i;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-direct {p0, p1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->s(Lcom/hiyo/grace/RequestAdapter;)Lcom/hiyo/grace/r1;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v1, Lcom/hiyo/grace/exception/InterruptedException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hiyo/grace/exception/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-direct {p0, p1, v0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->v(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    invoke-virtual {p0}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->B()V

    throw p1
.end method

.method public final p()Lcom/hiyo/grace/Grace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->b:Lcom/hiyo/grace/Grace;

    return-object v0
.end method

.method public final t()Z
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->k:Ljava/io/IOException;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->m:Lcom/hiyo/grace/singlerequest/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/hiyo/grace/singlerequest/i;->f()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
