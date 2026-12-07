.class final Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/util/NetworkUtils;->f(Landroid/content/Context;)V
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
    c = "tv.athena.util.NetworkUtils$onNetConnectChanged$1"
    f = "NetworkUtils.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/g0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance v0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;

    iget-object v1, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    check-cast p1, Lkotlinx/coroutines/g0;

    iput-object p1, v0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->p$:Lkotlinx/coroutines/g0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$2:I

    iget v4, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$1:I

    iget v5, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$0:I

    iget-object v6, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->J$0:J

    iget-object v9, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/g0;

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->p$:Lkotlinx/coroutines/g0;

    const-wide/16 v4, 0x1388

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v4, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v6, 0x4

    move-object v9, p1

    move-object v6, v1

    move-wide v7, v4

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object p1, p0

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9}, Lkotlinx/coroutines/h0;->h(Lkotlinx/coroutines/g0;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v10, Ltv/athena/util/NetworkUtils;->d:Ltv/athena/util/NetworkUtils;

    iget-object v11, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->$context:Landroid/content/Context;

    invoke-virtual {v10, v11}, Ltv/athena/util/NetworkUtils;->e(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v1, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->$context:Landroid/content/Context;

    invoke-static {v10, v1}, Ltv/athena/util/NetworkUtils;->b(Ltv/athena/util/NetworkUtils;Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    const/4 v10, 0x3

    if-ge v1, v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "retry after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " ms"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    const-string v12, "NetworkUtils"

    invoke-static {v12, v10, v11}, Ltv/athena/util/log/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v9, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->L$0:Ljava/lang/Object;

    iput-wide v7, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->J$0:J

    iput-object v6, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->L$1:Ljava/lang/Object;

    iput v5, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$0:I

    iput v4, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$1:I

    iput v1, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->I$2:I

    iput v3, p1, Ltv/athena/util/NetworkUtils$onNetConnectChanged$1;->label:I

    invoke-static {v10, v11, p1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/2addr v1, v3

    int-to-long v12, v1

    mul-long v10, v10, v12

    add-long/2addr v10, v7

    const-wide/16 v12, 0x3a98

    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/l;->g(JJ)J

    move-result-wide v10

    iput-wide v10, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_5
    :goto_2
    add-int/2addr v5, v3

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
