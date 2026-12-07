.class public final Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/u;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yy/hiyo/channel/guide/composequeue/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/channel/guide/composequeue/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private final f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "+",
            "Lcom/yy/hiyo/channel/base/service/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$queue$1;->INSTANCE:Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$queue$1;

    new-instance v2, Lcom/yy/hiyo/channel/guide/composequeue/a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/guide/composequeue/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->f:Ljava/util/PriorityQueue;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->k(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->j()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->l()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    return-void
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/composequeue/c;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "next start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ComposeQueue"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    new-instance v1, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$next$1$1;-><init>(Lcom/yy/hiyo/channel/guide/composequeue/c;Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/guide/composequeue/c;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->n(Lcom/yy/hiyo/channel/base/service/v;)V

    :cond_0
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->d:Lcom/yy/hiyo/channel/guide/composequeue/d;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final n(Lcom/yy/hiyo/channel/base/service/v;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->d:Lcom/yy/hiyo/channel/guide/composequeue/d;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/channel/guide/composequeue/d;

    new-instance v1, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue$watchTimeOut$1;-><init>(Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;Lcom/yy/hiyo/channel/base/service/v;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/guide/composequeue/d;-><init>(Lcom/yy/hiyo/channel/base/service/v;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->d:Lcom/yy/hiyo/channel/guide/composequeue/d;

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/service/v;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/guide/composequeue/c;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/guide/composequeue/c;->d()Lcom/yy/hiyo/channel/base/service/v;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/v;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/base/service/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "push isExecuting "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ComposeQueue"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    new-instance v7, Lcom/yy/hiyo/channel/guide/composequeue/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/guide/composequeue/c;-><init>(ILcom/yy/hiyo/channel/base/service/v;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->j()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clear "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ComposeQueue"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->d:Lcom/yy/hiyo/channel/guide/composequeue/d;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->c:Z

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->e:J

    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/guide/composequeue/ComposeQueue;->e:J

    return-void
.end method
