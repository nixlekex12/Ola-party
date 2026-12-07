.class public final Lcom/hago/kmmbase/IODispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hago/kmmbase/d;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/atomicfu/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/hago/kmmbase/IODispatcher$mDelayTaskMap$2;->INSTANCE:Lcom/hago/kmmbase/IODispatcher$mDelayTaskMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/kmmbase/IODispatcher;->a:Lkotlin/j;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlinx/atomicfu/b;->c(I)Lkotlinx/atomicfu/c;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/kmmbase/IODispatcher;->b:Lkotlinx/atomicfu/c;

    new-instance v0, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;

    invoke-direct {v0, p0}, Lcom/hago/kmmbase/IODispatcher$mExecutorService$2;-><init>(Lcom/hago/kmmbase/IODispatcher;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/hago/kmmbase/IODispatcher;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/kmmbase/IODispatcher;->d(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic c(Lcom/hago/kmmbase/IODispatcher;)Lkotlinx/atomicfu/c;
    .locals 0

    iget-object p0, p0, Lcom/hago/kmmbase/IODispatcher;->b:Lkotlinx/atomicfu/c;

    return-object p0
.end method

.method private static final d(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/kmmbase/IODispatcher;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/hago/kmmbase/IODispatcher;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hago/kmmbase/IODispatcher;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final g()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/hago/kmmbase/IODispatcher;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method


# virtual methods
.method public a(JLjava/lang/Runnable;)V
    .locals 3
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    new-instance v0, Lcom/hago/kmmbase/e;

    invoke-direct {v0, p0, p3}, Lcom/hago/kmmbase/e;-><init>(Lcom/hago/kmmbase/IODispatcher;Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/hago/kmmbase/IODispatcher;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-virtual {p3}, Lcom/hago/kmmbase/GlobalDispatcher;->c()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v0}, Lcom/hago/kmmbase/QueueDispatcher;->a(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hago/kmmbase/IODispatcher;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hago/kmmbase/IODispatcher;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/hago/kmmbase/GlobalDispatcher;->a:Lcom/hago/kmmbase/GlobalDispatcher;

    invoke-virtual {v0}, Lcom/hago/kmmbase/GlobalDispatcher;->c()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hago/kmmbase/QueueDispatcher;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
