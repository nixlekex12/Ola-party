.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

.field final synthetic b:Lkotlin/jvm/functions/Function0;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-class v0, Lcom/yy/hiyo/game/service/v;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkEventResultService"

    const-string v4, "checkCoins start"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/v;

    invoke-interface {v2}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/PkEventData;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/PkEventData;->getCoinsForPk()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/v;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/PkEventData;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/PkEventData;->getCoinsForPk()I

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->a(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)Lnet/ihago/ymicro/api/pkgameactivity/a;

    move-result-object v0

    new-instance v2, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;

    invoke-direct {v2}, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;-><init>()V

    invoke-virtual {v0, v2}, Lnet/ihago/ymicro/api/pkgameactivity/a;->a(Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetDanConfRes;->coin_for_pk:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v7, 0x1

    :goto_1
    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/financecenter/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/financecenter/a;

    new-instance v2, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;-><init>()V

    const-string v4, "olaparty"

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->app_name(Ljava/lang/String;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v2

    sget-object v4, Lcommodity/EntityType;->EntityTypeUser:Lcommodity/EntityType;

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_type(Lcommodity/EntityType;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->entity_id(Ljava/lang/String;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v2

    sget-object v4, Lcommodity/CommodityType;->CommodityTypeGameCurrency:Lcommodity/CommodityType;

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v2

    const-wide/16 v4, 0x723

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/money/api/financecenter/GetBagCommodityReq$Builder;->build()Lnet/ihago/money/api/financecenter/GetBagCommodityReq;

    move-result-object v2

    const-string v4, "Builder()\n              \u2026\n                .build()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lnet/ihago/money/api/financecenter/a;->a(Lnet/ihago/money/api/financecenter/GetBagCommodityReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/financecenter/GetBagCommodityRes;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/financecenter/GetBagCommodityRes;->item:Lnet/ihago/money/api/financecenter/BagCommodity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/money/api/financecenter/BagCommodity;->count:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v10, 0x0

    if-nez v0, :cond_3

    move-wide v5, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v5, v4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCoins, minCoins: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", myCoins: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;

    iget-object v8, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->b:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$b;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService$c;-><init>(JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v11}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
