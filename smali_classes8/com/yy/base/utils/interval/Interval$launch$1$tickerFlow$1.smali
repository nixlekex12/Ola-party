.class final Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.base.utils.interval.Interval$launch$1$tickerFlow$1"
    f = "Interval.kt"
    l = {
        0x104,
        0x106,
        0x107
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $delay:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/base/utils/interval/Interval;


# direct methods
.method constructor <init>(JLcom/yy/base/utils/interval/Interval;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/base/utils/interval/Interval;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->$delay:J

    iput-object p3, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->this$0:Lcom/yy/base/utils/interval/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;

    iget-wide v1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->$delay:J

    iget-object v3, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->this$0:Lcom/yy/base/utils/interval/Interval;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;-><init>(JLcom/yy/base/utils/interval/Interval;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/e;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->invoke(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/e;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/e;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/e;

    iget-wide v5, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->$delay:J

    iput-object v1, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    move-object p1, p0

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->label:I

    invoke-interface {v1, v4, p1}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    iget-object v4, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->this$0:Lcom/yy/base/utils/interval/Interval;

    invoke-static {v4}, Lcom/yy/base/utils/interval/Interval;->access$getUnit$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/concurrent/TimeUnit;

    move-result-object v4

    iget-object v5, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->this$0:Lcom/yy/base/utils/interval/Interval;

    invoke-static {v5}, Lcom/yy/base/utils/interval/Interval;->access$getPeriod$p(Lcom/yy/base/utils/interval/Interval;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-object v1, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/yy/base/utils/interval/Interval$launch$1$tickerFlow$1;->label:I

    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0
.end method
