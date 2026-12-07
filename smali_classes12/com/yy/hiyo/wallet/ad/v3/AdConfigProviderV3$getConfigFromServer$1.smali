.class final Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->o(I)V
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
    c = "com.yy.hiyo.wallet.ad.v3.AdConfigProviderV3$getConfigFromServer$1"
    f = "AdConfigProviderV3.kt"
    l = {
        0x7f,
        0x81,
        0x85
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $curReqTime:I

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->$curReqTime:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->$curReqTime:I

    invoke-direct {p1, v0, v1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;ILkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    iput v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->label:I

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->f(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    const-wide/16 v6, 0x3e8

    iget p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->$curReqTime:I

    int-to-long v8, p1

    mul-long v8, v8, v6

    int-to-long v6, p1

    mul-long v8, v8, v6

    const-wide/16 v6, 0x7530

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/l;->g(JJ)J

    move-result-wide v6

    iput v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->$curReqTime:I

    add-int/2addr v0, v5

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->b(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->e(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get ids == null , retry get config "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->$curReqTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Lnet/matrix/advert/api/mgr/LocationConfVer;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/a;->c(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, ""

    invoke-direct {v7, v5, v6}, Lnet/matrix/advert/api/mgr/LocationConfVer;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1$2;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-direct {p1, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1$2;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V

    iput v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$getConfigFromServer$1;->label:I

    invoke-static {v1, v4, v2, p1, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->h(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
