.class final Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/matrix/advert/api/mgr/RefreshAdNotify;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->invoke(Lnet/matrix/advert/api/mgr/RefreshAdNotify;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/matrix/advert/api/mgr/RefreshAdNotify;)V
    .locals 10
    .param p1    # Lnet/matrix/advert/api/mgr/RefreshAdNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/matrix/advert/api/mgr/NotifyUri;->NotifyUriRefreshAdConf:Lnet/matrix/advert/api/mgr/NotifyUri;

    invoke-virtual {v1}, Lnet/matrix/advert/api/mgr/NotifyUri;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->e(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "receive config change notify"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;->refresh_ad_conf_notify:Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/RefreshAdConfNotify;->location_ids:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/ad/v3/a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/ad/v3/a;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    new-instance v6, Lnet/matrix/advert/api/mgr/LocationConfVer;

    invoke-direct {v6, v4, v5}, Lnet/matrix/advert/api/mgr/LocationConfVer;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v3, v0

    :cond_4
    const/4 p1, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-nez v2, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->d(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Lkotlinx/coroutines/l1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v0, p1, v0}, Lkotlinx/coroutines/l1$a;->a(Lkotlinx/coroutines/l1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    sget-object v1, Lcom/yy/base/coroutine/c;->a:Lcom/yy/base/coroutine/c;

    invoke-virtual {v1}, Lcom/yy/base/coroutine/c;->a()Lkotlinx/coroutines/g0;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-direct {v7, v1, v3, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1$1;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Ljava/util/List;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->i(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;Lkotlinx/coroutines/l1;)V

    goto/16 :goto_3

    :cond_8
    :goto_1
    sget-object v1, Lnet/matrix/advert/api/mgr/NotifyUri;->NotifyUriNoShowAd:Lnet/matrix/advert/api/mgr/NotifyUri;

    invoke-virtual {v1}, Lnet/matrix/advert/api/mgr/NotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;->ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lnet/matrix/advert/api/mgr/AdNoShowNotify;->location_ids:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v5, v4

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/ad/v3/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->e(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "receive AdLocationStatusNoShow notify locId:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    sget-object v3, Lnet/matrix/advert/api/mgr/AdLocationStatus;->AdLocationStatusNoShow:Lnet/matrix/advert/api/mgr/AdLocationStatus;

    invoke-virtual {v3}, Lnet/matrix/advert/api/mgr/AdLocationStatus;->getValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/ad/v3/a;->q(I)V

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->c(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    sget-object v6, Lcom/yy/hiyo/wallet/ad/v3/a;->n:Lcom/yy/hiyo/wallet/ad/v3/a$a;

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/wallet/ad/v3/a$a;->a(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v0, p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;->ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

    iget-object v0, v0, Lnet/matrix/advert/api/mgr/AdNoShowNotify;->expired_time:Ljava/lang/Long;

    const-string v1, "it.ad_no_show_notify.expired_time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3$registerNotify$1;->this$0:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/RefreshAdNotify;->ad_no_show_notify:Lnet/matrix/advert/api/mgr/AdNoShowNotify;

    iget-object p1, p1, Lnet/matrix/advert/api/mgr/AdNoShowNotify;->expired_time:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->j(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;J)V

    :cond_c
    :goto_3
    return-void
.end method
