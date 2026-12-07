.class final Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->D()V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.newhome.homgdialog.ad.HomeAdRankService$loadAdRankEntryInfo$1"
    f = "HomeAdRankService.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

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

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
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
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/g0;

    sget-object p1, Lcom/yy/base/coroutine/YYTaskDispatchers;->INSTANCE:Lcom/yy/base/coroutine/YYTaskDispatchers;

    invoke-virtual {p1}, Lcom/yy/base/coroutine/YYTaskDispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1$result$1;

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-direct {v7, p1, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1$result$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/coroutines/c;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l0;

    move-result-object p1

    iput v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/l0;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/yy/hiyo/proto/i0;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->p(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Z)V

    instance-of v0, p1, Lcom/yy/hiyo/proto/r0;

    const-string v2, " }"

    const-string v4, "HomeAdRankService"

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load ad rank success = { "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->q(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/proto/g;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load ad rank fail = { "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/hiyo/proto/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/g;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;

    invoke-static {p1, v3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->q(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
