.class public final Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/ad3d/Ad3DMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/ad3d/Ad3DMsg;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/ad3d/Ad3DMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify uri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdRevenuePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;->uri:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/ad3d/Ad3DUri;->kUriPropsAdDone:Lnet/ihago/money/api/ad3d/Ad3DUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/ad3d/Ad3DUri;->getValue()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;->props_ad_done:Lnet/ihago/money/api/ad3d/PropsAdDone;

    const-string v1, "notify.props_ad_done"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;Lnet/ihago/money/api/ad3d/PropsAdDone;)V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v2, Lnet/ihago/money/api/ad3d/Ad3DUri;->kUriSeatAdDone:Lnet/ihago/money/api/ad3d/Ad3DUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/ad3d/Ad3DUri;->getValue()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_9

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;->seat_ad_done:Lnet/ihago/money/api/ad3d/SeatAdDone;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->getData()Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->getSeats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->getSeatId()J

    move-result-wide v7

    iget-object v9, p1, Lnet/ihago/money/api/ad3d/SeatAdDone;->seat_id:Ljava/lang/Long;

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;

    if-eqz v6, :cond_7

    iget-object v1, p1, Lnet/ihago/money/api/ad3d/SeatAdDone;->status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/Seat3dExpandData;->setStatus(I)V

    goto :goto_4

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "seat3dExpandData is null, refresh seat_id ="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/money/api/ad3d/SeatAdDone;->seat_id:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", status ="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/money/api/ad3d/SeatAdDone;->status:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;->b(Lcom/yy/hiyo/wallet/base/revenue/ad/c;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    :goto_4
    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/h;

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/SeatAdDone;->seat_id:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const p1, 0x7f110058

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.ad_reward_seat_get)"

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltv/athena/util/toast/b;->e(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    :goto_6
    sget-object v2, Lnet/ihago/money/api/ad3d/Ad3DUri;->kUriMotionAdDone:Lnet/ihago/money/api/ad3d/Ad3DUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/ad3d/Ad3DUri;->getValue()I

    move-result v2

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;->a(Lcom/yy/hiyo/wallet/base/revenue/ad/c;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;->motion_ad_done:Lnet/ihago/money/api/ad3d/MotionAdDone;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/c;->getData()Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/AdModuleData;->getMotions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->getReward()Lnet/ihago/money/api/reward/Reward;

    move-result-object v7

    iget-object v7, v7, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    iget-object v8, p1, Lnet/ihago/money/api/ad3d/MotionAdDone;->reward:Lnet/ihago/money/api/reward/Reward;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    move-object v8, v5

    :goto_7
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_d
    move-object v6, v5

    :goto_8
    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;

    if-eqz v6, :cond_e

    iget-object v1, p1, Lnet/ihago/money/api/ad3d/MotionAdDone;->count_down:Ljava/lang/Long;

    const-string v2, "motion.count_down"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/ad/Motion3dExpandData;->setCountTimeSecond(J)V

    goto :goto_9

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "motion_ad_done is null, refresh reward_id ="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lnet/ihago/money/api/ad3d/MotionAdDone;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;->lf(Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter;)Lcom/yy/hiyo/wallet/base/revenue/ad/c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/ad/c$a;->a(Lcom/yy/hiyo/wallet/base/revenue/ad/c;Ljava/lang/String;Lcom/yy/appbase/push/pushhiido/a;ILjava/lang/Object;)V

    :goto_9
    sget-object v1, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->a:Lcom/yy/hiyo/channel/plugins/party3d/ad/h;

    iget-object p1, p1, Lnet/ihago/money/api/ad3d/MotionAdDone;->reward:Lnet/ihago/money/api/reward/Reward;

    if-eqz p1, :cond_f

    iget-object v5, p1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    :cond_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/ad/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const p1, 0x7f110057

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.ad_reward_motion_get)"

    goto/16 :goto_5

    :cond_11
    :goto_a
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.ad3d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/ad3d/Ad3DMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ad/AdRevenuePresenter$c;->a(Lnet/ihago/money/api/ad3d/Ad3DMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
