.class final Lcom/yy/base/utils/interval/Interval$launch$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/utils/interval/Interval$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/utils/interval/Interval;


# direct methods
.method constructor <init>(Lcom/yy/base/utils/interval/Interval;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-static {p1}, Lcom/yy/base/utils/interval/Interval;->access$getSubscribeList$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lcom/yy/base/utils/interval/Interval;->getCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->getEnd()J

    move-result-wide p1

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->getCount()J

    move-result-wide p1

    iget-object v2, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {v2}, Lcom/yy/base/utils/interval/Interval;->getEnd()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-nez v4, :cond_2

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-static {p1}, Lcom/yy/base/utils/interval/Interval;->access$getScope$p(Lcom/yy/base/utils/interval/Interval;)Lkotlinx/coroutines/g0;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/h0;->f(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    sget-object p2, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    invoke-static {p1, p2}, Lcom/yy/base/utils/interval/Interval;->access$setState$p(Lcom/yy/base/utils/interval/Interval;Lcom/yy/base/utils/interval/IntervalStatus;)V

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-static {p1}, Lcom/yy/base/utils/interval/Interval;->access$getFinishList$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lcom/yy/base/utils/interval/Interval;->getCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->getEnd()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-static {p1}, Lcom/yy/base/utils/interval/Interval;->access$getStart$p(Lcom/yy/base/utils/interval/Interval;)J

    move-result-wide p1

    iget-object v2, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {v2}, Lcom/yy/base/utils/interval/Interval;->getEnd()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-lez v4, :cond_3

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->getCount()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/yy/base/utils/interval/Interval;->setCount(J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-virtual {p1}, Lcom/yy/base/utils/interval/Interval;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/utils/interval/Interval;->setCount(J)V

    :goto_2
    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a:Lcom/yy/base/utils/interval/Interval;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/interval/Interval;->access$setCountTime$p(Lcom/yy/base/utils/interval/Interval;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/utils/interval/Interval$launch$1$a;->a(Lkotlin/Unit;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
