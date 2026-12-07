.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/autopay/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/renew/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->a:Lcom/yy/framework/core/m;

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/money/api/renew/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "T::class.java.newInstance()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/money/api/renew/a;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->b:Lnet/ihago/money/api/renew/a;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/renew/MgrRenew;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/renew/MgrRenew;

    iget-object v2, v2, Lnet/ihago/money/api/renew/MgrRenew;->renew_infos:Ljava/util/List;

    const-string v3, "it.renew_infos"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/renew/MgrRenewInfo;

    new-instance v5, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v6, v4, Lnet/ihago/money/api/renew/MgrRenewInfo;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-long v6, v6

    iget-object v4, v4, Lnet/ihago/money/api/renew/MgrRenewInfo;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v4, v4, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v4}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v4

    invoke-direct {v5, v6, v7, v4}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainCommodityInfo$2;

    invoke-direct {v2, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainCommodityInfo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainCommodityInfo$3;

    invoke-direct {v3, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainCommodityInfo$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/duowan/hiyo/virtualmall/resource/b;->GM(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/renew/MgrRenew;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainRenews$1;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$obtainRenews$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public aj(Lnet/ihago/money/api/reward/Reward;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/reward/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/reward/Reward;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;->reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/renew/MgrOpenRenewReq$Builder;->build()Lnet/ihago/money/api/renew/MgrOpenRenewReq;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->b:Lnet/ihago/money/api/renew/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/renew/a;->c(Lnet/ihago/money/api/renew/MgrOpenRenewReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$openMgrRenew$1;

    invoke-direct {v1, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$openMgrRenew$1;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/reward/Reward;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$openMgrRenew$2;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$openMgrRenew$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public le(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/renew/MgrGetRenewReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/renew/MgrGetRenewReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/renew/MgrGetRenewReq$Builder;->build()Lnet/ihago/money/api/renew/MgrGetRenewReq;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->b:Lnet/ihago/money/api/renew/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/renew/a;->b(Lnet/ihago/money/api/renew/MgrGetRenewReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$reqMgrGetRenew$1;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$reqMgrGetRenew$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$reqMgrGetRenew$2;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$reqMgrGetRenew$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public nN(Lnet/ihago/money/api/reward/Reward;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/reward/Reward;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/reward/Reward;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/renew/MgrCloseRenewReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/renew/MgrCloseRenewReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/renew/MgrCloseRenewReq$Builder;->reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/renew/MgrCloseRenewReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/renew/MgrCloseRenewReq$Builder;->build()Lnet/ihago/money/api/renew/MgrCloseRenewReq;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService;->b:Lnet/ihago/money/api/renew/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/renew/a;->a(Lnet/ihago/money/api/renew/MgrCloseRenewReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;

    invoke-direct {v1, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$1;-><init>(Lkotlin/jvm/functions/Function1;Lnet/ihago/money/api/reward/Reward;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$2;

    invoke-direct {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/autopay/DressAutoPayService$closeMgrRenew$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
