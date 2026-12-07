.class final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->C(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ZLcom/yy/socialplatformbase/data/AdShowConfigData;Z)V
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
    c = "com.yy.hiyo.wallet.ad.v3.AdManagerV3$loadAd$1"
    f = "AdManagerV3.kt"
    l = {
        0x179
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adContainer:Landroid/view/ViewGroup;

.field final synthetic $callback:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic $forceUseCache:Z

.field final synthetic $localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

.field final synthetic $locationId:I

.field final synthetic $needCacheFirst:Z

.field label:I

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZLandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/AdShowConfigData;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;",
            "I",
            "Lcom/yy/socialplatformbase/callback/c;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/socialplatformbase/data/AdShowConfigData;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$needCacheFirst:Z

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    iput-boolean p7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$forceUseCache:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    iget-boolean v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$needCacheFirst:Z

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    iget-boolean v7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$forceUseCache:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/callback/c;ZLandroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/AdShowConfigData;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->label:I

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    iput v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/yy/hiyo/wallet/ad/v3/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->n()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const-string v3, ""

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_4

    const v0, 0x5f5e0f4

    invoke-static {p1, v0, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->o()Z

    move-result v1

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_18

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    move-result-object v1

    iget v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->h(I)Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    move-result-object v1

    sget-object v4, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    if-ne v1, v4, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_8

    const v0, 0x5f5e0f6

    const-string v1, "show to much time"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object v4, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->TIME_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    if-ne v1, v4, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_a

    const v0, 0x5f5e0f2

    const-string v1, "show too frequently"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->a()I

    move-result v4

    sget-object v1, Lcom/yy/hiyo/wallet/ad/AdCachePool;->a:Lcom/yy/hiyo/wallet/ad/AdCachePool;

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/wallet/ad/AdCachePool;->j(I)Lcom/yy/socialplatformbase/data/a;

    move-result-object v5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->m(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start loadAd "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", has cache "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";needCacheFirst"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$needCacheFirst:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";adType:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v1, :cond_d

    invoke-interface {v1, v5}, Lcom/yy/socialplatformbase/callback/c;->b(Lcom/yy/socialplatformbase/data/a;)V

    :cond_d
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v0, v2

    :cond_f
    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/d;

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->a:Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdManagerAdapter;->f()Lcom/yy/hiyo/wallet/ad/AdManager;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdManager;->getAdConfigBeanByLocalAdId(I)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v0

    :goto_4
    move-object v3, v0

    invoke-virtual {v5}, Lcom/yy/socialplatformbase/data/a;->h()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/ad/v3/b;->a(Lcom/yy/hiyo/wallet/ad/v3/a;Ljava/lang/Integer;)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    move v2, v4

    move-object v4, p1

    goto/16 :goto_6

    :cond_11
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$forceUseCache:Z

    if-eqz v1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_17

    const v0, 0x5f5e0f3

    const-string v1, "no cache"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$needCacheFirst:Z

    const v2, 0x5f5e0f7

    if-eqz v1, :cond_13

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->r(IIZZLcom/yy/socialplatformbase/callback/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_17

    :goto_5
    invoke-static {p1, v2, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    goto :goto_7

    :cond_13
    sget-object v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->nativeAd:Lcom/yy/socialplatformbase/data/AdvertiseType;

    iget v1, v1, Lcom/yy/socialplatformbase/data/AdvertiseType;->type:I

    if-eq v4, v1, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->i(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move-result-object v1

    iget v5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/v3/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/ad/v3/d;

    :cond_14
    move-object v5, v0

    if-eqz v5, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->p(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/ad/v3/b;->a(Lcom/yy/hiyo/wallet/ad/v3/a;Ljava/lang/Integer;)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$locationId:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$adContainer:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    iget-object v8, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$localConfigData:Lcom/yy/socialplatformbase/data/AdShowConfigData;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    move v2, v4

    move-object v3, v5

    move-object v4, p1

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    :goto_6
    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->o(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;IILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;)V

    goto :goto_7

    :cond_15
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_17

    goto :goto_5

    :cond_16
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_17

    const-string v0, "native ad no cache entity"

    invoke-static {p1, v2, v0}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_17
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_18
    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$loadAd$1;->$callback:Lcom/yy/socialplatformbase/callback/c;

    if-eqz p1, :cond_19

    const/16 v0, 0x2766

    invoke-static {p1, v0, v3}, Lcom/yy/hiyo/wallet/ad/v3/f;->a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
