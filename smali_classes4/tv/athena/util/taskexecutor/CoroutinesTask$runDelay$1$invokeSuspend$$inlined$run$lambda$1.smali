.class final Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $result$inlined:Ljava/lang/Object;

.field final synthetic $this_launch$inlined:Lkotlinx/coroutines/g0;

.field final synthetic $this_run:Lkotlin/jvm/functions/Function1;

.field label:I

.field private p$:Lkotlinx/coroutines/g0;

.field final synthetic this$0:Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;Lkotlinx/coroutines/g0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$this_run:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;

    iput-object p4, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$this_launch$inlined:Lkotlinx/coroutines/g0;

    iput-object p5, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$result$inlined:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;

    iget-object v2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$this_run:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;

    iget-object v5, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$this_launch$inlined:Lkotlinx/coroutines/g0;

    iget-object v6, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$result$inlined:Ljava/lang/Object;

    move-object v1, v0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;Lkotlinx/coroutines/g0;Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/g0;

    iput-object p1, v0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->p$:Lkotlinx/coroutines/g0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    iget v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$this_run:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;->$result$inlined:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
