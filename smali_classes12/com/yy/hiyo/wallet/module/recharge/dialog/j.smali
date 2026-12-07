.class public Lcom/yy/hiyo/wallet/module/recharge/dialog/j;
.super Lcom/yy/hiyo/wallet/module/recharge/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/module/recharge/dialog/a;


# instance fields
.field private A:I

.field private B:Ljava/lang/String;

.field private C:Z

.field private D:[Ljava/lang/String;

.field private E:Lcom/yy/hiyo/game/service/protocol/a;

.field F:J

.field G:Z

.field H:Ljava/lang/Runnable;

.field private w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

.field private x:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private y:J

.field private z:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;-><init>(Lcom/yy/framework/core/m;)V

    const-string v0, "hago_default_30diam_0.99_181011"

    const-string v1, "hago_default_58diam_1.99_181011"

    const-string v2, "hago_default_150diam_4.99_181011"

    const-string v3, "hago_default_298diam_9.99_181011"

    const-string v4, "hago_default_598diam_19.99_181011"

    const-string v5, "hago_default_1198diam_39.99_181011"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->D:[Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->E:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->F:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$d;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->H:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->E:Lcom/yy/hiyo/game/service/protocol/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    sget p1, Lcom/yy/appbase/a;->b:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/appbase/a;->j:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic AP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;ILjava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/module/recharge/c;->JO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;ILjava/lang/String;I)V

    return-void
.end method

.method static synthetic BP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    return-void
.end method

.method static synthetic CP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->MP()V

    return-void
.end method

.method private DP(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "source"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "from"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    const-string v3, "pid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "dialogFrom"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "packagename"

    const-string v3, "com.live.party"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    const-string v3, "actId"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->g:I

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "plugin"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "inSeat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomGid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientGid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private EP()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_crystal_url"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->DP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private FP()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isOnlyNative = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTPayRechargeDialogController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->m:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->C:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hadCacheUrl rechargeUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->C:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key_recharge_url"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rechargeUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->DP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    return-object v0
.end method

.method private GP(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->A:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->A:I

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/c;->HO(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->RP(Z)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "goods_pop_show"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->h(Ljava/lang/String;I)V

    return-void
.end method

.method private HP(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->H:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->onDestroy()V

    :cond_1
    return-void
.end method

.method private IP()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->j()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->E:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic JP()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic KP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->CO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic LP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPayRechargeDialogController"

    const-string p4, "request balance fail"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->CO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private MP()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->FP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V

    return-void
.end method

.method private NP(Z)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->FP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/h;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/i;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private OP(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponName:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->VO(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private QP(I)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    const/16 v1, 0x70d

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->FP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x722

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->EP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/m;->YG(I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iput-object v6, v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->x(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v7, v3, v1

    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/wallet/pay/stats/a;->w(Ljava/lang/String;IJZZ)V

    sget-object v3, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/yy/hiyo/wallet/pay/s;->h(Ljava/lang/String;ZJ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->PP()V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/wallet/base/m;

    iget v4, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v6, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;

    invoke-direct {v8, p0, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$f;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;J)V

    move v5, p1

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/m;->sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private RP(Z)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->FP()Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->EP()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v5, v0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    move-object v0, p1

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    move-object v0, p1

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/dialog/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    :goto_2
    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->z:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->DO()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->OO()Z

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->r(ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->z:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->t(Lcom/yy/hiyo/wallet/module/recharge/dialog/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->z:Lcom/yy/hiyo/wallet/module/recharge/dialog/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->DO()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/k;->b(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "FTPayRechargeDialogController"

    const-string v1, "showRechargeDialog show dialog fail!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->A:I

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    invoke-static {p1, v0, v3, v4}, Lcom/yy/hiyo/wallet/pay/stats/a;->o(Ljava/lang/String;IIZ)V

    sget-object p1, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    invoke-static {v7}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {p1, v0, v3, v1}, Lcom/yy/hiyo/wallet/pay/s;->g(ILjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->NP(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x722

    goto :goto_4

    :cond_5
    const/16 p1, 0x70d

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic bP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->JP()V

    return-void
.end method

.method public static synthetic cP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->KP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->LP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic eP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->HP(Z)V

    return-void
.end method

.method static synthetic fP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->GP(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic gP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/module/recharge/dialog/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    return-object p0
.end method

.method static synthetic hP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic iP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    return p0
.end method

.method static synthetic jP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic kP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic mP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    return p0
.end method

.method static synthetic oP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object p1
.end method

.method static synthetic pP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic qP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic rP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->r:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic sP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    return p0
.end method

.method static synthetic tP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    return-object p1
.end method

.method static synthetic uP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    return-object p1
.end method

.method static synthetic vP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->VO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic wP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    return-void
.end method

.method static synthetic xP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->A:I

    return p0
.end method

.method static synthetic yP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/c;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/module/recharge/c;->KO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/c;I)V

    return-void
.end method

.method static synthetic zP(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object p0
.end method


# virtual methods
.method public D1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->f(Ljava/lang/String;I)V

    return-void
.end method

.method public Dc(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->NP(Z)V

    return-void
.end method

.method protected FO()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public MN(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget v0, Lcom/yy/appbase/a;->p:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028699"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "coupon_enter_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public N5(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPayRechargeDialogController"

    const-string v0, "onItemClick item info is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCouponVaild(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->AO()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->A:I

    invoke-static {v0, v2, v3, p1, v4}, Lcom/yy/hiyo/wallet/pay/stats/a;->v(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v2, v3, p2, v4}, Lcom/yy/hiyo/wallet/pay/s;->b(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->WO()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->F:J

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    iget p2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->GO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;

    invoke-direct {v4, p0, p2, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/m;->Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->H:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public PP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v2, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$g;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method protected RO()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->RO()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->IP()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->RP(Z)V

    :cond_0
    return-void
.end method

.method protected SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    return-void
.end method

.method protected TO()V
    .locals 1

    const/16 v0, 0x70d

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->QP(I)V

    return-void
.end method

.method protected UO()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->UO()V

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method public XC(Lcom/yy/hiyo/wallet/module/recharge/dialog/f;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    const-string v1, "FTPayRechargeDialogController"

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "onDismiss is not same dialog"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->l:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "onDismiss isLogining: %b"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->C:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->g(Ljava/lang/String;I)V

    iput v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->BO()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    return-void
.end method

.method public Z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->e(Ljava/lang/String;I)V

    return-void
.end method

.method protected aP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->FP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->w()V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->a:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_RECHARGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/wallet/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    sget-object v2, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeScenePopWindow:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->IP()Z

    move-result v0

    const-wide/16 v4, 0x1f4

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->y:J

    sub-long v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->y:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->IP()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->HP(Z)V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;Landroid/os/Message;)V

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->GP(Landroid/os/Message;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/dialog/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/g;-><init>(Lcom/yy/hiyo/wallet/module/recharge/dialog/j;)V

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_2

    :cond_3
    sget v1, Lcom/yy/appbase/a;->b:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->onFinish()V

    const/16 p1, 0x4e21

    if-eq v0, p1, :cond_9

    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->HP(Z)V

    goto :goto_2

    :cond_5
    sget v1, Lcom/yy/appbase/a;->j:I

    if-ne v0, v1, :cond_8

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/a;

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    const v1, 0x7f110ebb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->q(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iput-object v0, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iput-object v0, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->aP()V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->OP(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)V

    goto :goto_2

    :cond_8
    sget v1, Lcom/yy/appbase/a;->e:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->w:Lcom/yy/hiyo/wallet/module/recharge/dialog/f;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/dialog/f;->y(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    sget v0, Lcom/yy/framework/core/e;->e:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->G:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->F:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Google Pay Dialog time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "FTPayRechargeDialogController"

    invoke-static {v3, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {p1, v2, v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->j(Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public oJ(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/pay/stats/a;->i(Ljava/lang/String;ILcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    if-eqz v0, :cond_0

    const/16 v1, 0x2716

    const-string v2, "cancel by user"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->onDestroy()V

    return-void
.end method

.method protected onFinish()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->onFinish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->x:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-void
.end method

.method public qy()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/dialog/j;->HP(Z)V

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->d()V

    :cond_0
    return-void
.end method
