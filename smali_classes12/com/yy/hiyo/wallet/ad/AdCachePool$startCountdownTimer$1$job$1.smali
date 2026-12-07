.class final Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/AdCachePool;->p(Lcom/yy/socialplatformbase/data/a;)V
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
    c = "com.yy.hiyo.wallet.ad.AdCachePool$startCountdownTimer$1$job$1"
    f = "AdCachePool.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $adPlatformId:I

.field final synthetic $this_run:Lcom/yy/hiyo/wallet/ad/AdCachePool;

.field label:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/AdCachePool;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/AdCachePool;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$this_run:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$adPlatformId:I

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

    new-instance p1, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$this_run:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$adPlatformId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;-><init>(Lcom/yy/hiyo/wallet/ad/AdCachePool;ILkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->label:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$this_run:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$adPlatformId:I

    invoke-static {p1, v1}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->b(Lcom/yy/hiyo/wallet/ad/AdCachePool;I)J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start delay job "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " platformId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$adPlatformId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "FTAdv.AdCachePool"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$this_run:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/AdCachePool$startCountdownTimer$1$job$1;->$adPlatformId:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a(Lcom/yy/hiyo/wallet/ad/AdCachePool;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
