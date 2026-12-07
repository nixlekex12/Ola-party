.class final Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/util/taskexecutor/CoroutinesTask;->i(J)Ltv/athena/util/taskexecutor/a;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "tv.athena.util.taskexecutor.CoroutinesTask$runDelay$1"
    f = "CoroutinesTask.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $time:J

.field L$0:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/g0;

.field final synthetic this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;


# direct methods
.method constructor <init>(Ltv/athena/util/taskexecutor/CoroutinesTask;JLkotlin/coroutines/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    iput-wide p2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->$time:J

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;

    iget-object v1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    iget-wide v2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->$time:J

    invoke-direct {v0, v1, v2, v3, p2}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;-><init>(Ltv/athena/util/taskexecutor/CoroutinesTask;JLkotlin/coroutines/c;)V

    check-cast p1, Lkotlinx/coroutines/g0;

    iput-object p1, v0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->p$:Lkotlinx/coroutines/g0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->p$:Lkotlinx/coroutines/g0;

    invoke-static {p1}, Lkotlinx/coroutines/h0;->h(Lkotlinx/coroutines/g0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->$time:J

    iput-object p1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    invoke-static {v0}, Ltv/athena/util/taskexecutor/CoroutinesTask;->b(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    invoke-static {v0}, Ltv/athena/util/taskexecutor/CoroutinesTask;->d(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    invoke-static {v0}, Ltv/athena/util/taskexecutor/CoroutinesTask;->e(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v8, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;

    const/4 v4, 0x0

    move-object v2, v8

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;Lkotlinx/coroutines/g0;Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v1

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    invoke-static {v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->c(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;->this$0:Ltv/athena/util/taskexecutor/CoroutinesTask;

    invoke-static {v1}, Ltv/athena/util/taskexecutor/CoroutinesTask;->a(Ltv/athena/util/taskexecutor/CoroutinesTask;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v9, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$2;

    const/4 v4, 0x0

    move-object v2, v9

    move-object v5, p0

    move-object v6, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$invokeSuspend$$inlined$run$lambda$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/c;Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1;Lkotlinx/coroutines/g0;Ljava/lang/Exception;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v8

    move-object v5, v9

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Ltv/athena/util/taskexecutor/CoroutinesTask;->g:Lkotlin/coroutines/CoroutineContext;

    const/4 v4, 0x0

    new-instance v5, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$3;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Ltv/athena/util/taskexecutor/CoroutinesTask$runDelay$1$3;-><init>(Ljava/lang/Exception;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
