.class final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->s(ILcom/yy/socialplatformbase/callback/c;ZZI)V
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
    c = "com.yy.hiyo.wallet.ad.v3.AdManagerV3$cacheAd$1"
    f = "AdManagerV3.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $cacheStartIndex:I

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $isCallByExpired:Z

.field final synthetic $isRetryCall:Z

.field final synthetic $locationId:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;",
            "I",
            "Lcom/yy/socialplatformbase/callback/c;",
            "ZZI",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isRetryCall:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isCallByExpired:Z

    iput p6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$cacheStartIndex:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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

    new-instance v8, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isRetryCall:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isCallByExpired:Z

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$cacheStartIndex:I

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZZILkotlin/coroutines/c;)V

    iput-object p1, v8, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/g0;

    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object v4

    iget v5, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    iput-object v2, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->label:I

    invoke-virtual {v4, v5, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/yy/hiyo/wallet/ad/v3/a;

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->n()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_4

    const v2, 0x5f5e0f4

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->o()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_12

    :cond_7
    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->e(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;Lcom/yy/hiyo/wallet/ad/v3/a;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_8

    const v2, 0x5f5e0fb

    const-string v3, "error_type_banner_no_need_cache"

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->d()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_a

    const v2, 0x5f5e0f5

    const-string v3, "config = 0"

    invoke-interface {v0, v2, v3}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    move-result-object v0

    iget v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->g(I)Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    move-result-object v0

    sget-object v4, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->TIME_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    if-ne v0, v4, :cond_d

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_c

    const v2, 0x5f5e0f6

    const-string v3, "ad show too frequently"

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v4, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    if-ne v0, v4, :cond_f

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_e

    const v2, 0x5f5e0f2

    const-string v3, "ad can\'t show today"

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    if-nez v5, :cond_10

    new-instance v5, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;

    invoke-direct {v5}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;-><init>()V

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_10
    monitor-exit v4

    const-string v0, "synchronized(this@AdMana\u2026          }\n            }"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isRetryCall:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;->b(Lcom/yy/socialplatformbase/callback/c;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v12, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;

    iget-object v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v7, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v10, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isCallByExpired:Z

    move-object v4, v12

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdCacheTask;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/hiyo/wallet/ad/v3/a;Lcom/yy/socialplatformbase/callback/c;Z)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->h(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    :goto_3
    iget-object v4, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v5, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-static {v4, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->p(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/yy/hiyo/wallet/ad/v3/b;->a(Lcom/yy/hiyo/wallet/ad/v3/a;Ljava/lang/Integer;)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v5

    iget-boolean v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$isCallByExpired:Z

    if-nez v6, :cond_13

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v6}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->f(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iget v7, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->d()I

    move-result v4

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v6}, Lkotlin/ranges/l;->f(II)I

    move-result v4

    iget v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$cacheStartIndex:I

    add-int/2addr v6, v4

    invoke-virtual {v12, v6}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->v(I)V

    if-eqz v0, :cond_15

    invoke-virtual {v12, v4}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->u(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_22

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-static {v0, v6, v12, v7, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->d(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    iget-object v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->q()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v12, v7}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->u(I)V

    invoke-static {v6}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cache ad error"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v0, v8}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_15
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v6, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->e(I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$cacheStartIndex:I

    iget-object v9, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    move v13, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v13, v10, :cond_1d

    add-int/lit8 v14, v0, 0x1

    if-le v0, v4, :cond_16

    goto/16 :goto_d

    :cond_16
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/d;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual/range {v18 .. v18}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v15, v17

    goto :goto_8

    :cond_17
    const/4 v3, 0x1

    goto :goto_7

    :cond_18
    const/4 v15, 0x0

    :goto_8
    check-cast v15, Lcom/yy/socialplatformbase/data/a;

    goto :goto_9

    :cond_19
    const/4 v15, 0x0

    :goto_9
    iput-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v15, :cond_1a

    const/4 v3, 0x1

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1b

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v12, v13}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->v(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "cache ad error"

    move-object/from16 p1, v2

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3, v15, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    move-object/from16 p1, v2

    :goto_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p1

    move v0, v14

    const/4 v3, 0x1

    goto/16 :goto_6

    :cond_1d
    :goto_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->u(I)V

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto :goto_f

    :cond_1f
    :goto_e
    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_20

    invoke-virtual {v12, v11}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->t(Z)V

    const v0, 0x5f5e0f7

    const-string v2, "no ad cache"

    invoke-virtual {v12, v0, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->onError(ILjava/lang/String;)V

    goto :goto_11

    :cond_20
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/socialplatformbase/data/a;

    invoke-virtual {v12, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->n(Lcom/yy/socialplatformbase/data/a;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1$a;->u(I)V

    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v2, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$locationId:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-static {v0, v2, v12, v4, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->d(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/a;Lcom/yy/hiyo/wallet/ad/v3/d;Lcom/yy/hiyo/wallet/ad/config/e;)V

    goto :goto_10

    :cond_22
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_23
    :goto_12
    iget-object v0, v1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$cacheAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_24

    const/16 v2, 0x2766

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
