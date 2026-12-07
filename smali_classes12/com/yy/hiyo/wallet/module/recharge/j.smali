.class public Lcom/yy/hiyo/wallet/module/recharge/j;
.super Lcom/yy/hiyo/wallet/module/recharge/c;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/module/recharge/d;


# instance fields
.field A:J

.field B:Z

.field C:Ljava/lang/Runnable;

.field private w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:Lcom/yy/hiyo/wallet/module/recharge/k;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->A:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->B:Z

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/j$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/j$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->C:Ljava/lang/Runnable;

    sget p1, Lcom/yy/appbase/a;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/appbase/a;->i:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private AP(Z)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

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

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/g;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/g;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/h;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;Z)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private BP(ZII)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x70d

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/j$d;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/yy/hiyo/wallet/module/recharge/j$d;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;ZII)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/m;->Yo(ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private DP(I)V
    .locals 11

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    const/16 v1, 0x70d

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x722

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->pP()Ljava/lang/String;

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

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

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
    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/wallet/module/recharge/c;->ZO(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->v6(Ljava/util/List;I)V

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

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/yy/hiyo/wallet/pay/s;->h(Ljava/lang/String;ZJ)V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v3, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->BP(ZII)V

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

    new-instance v8, Lcom/yy/hiyo/wallet/module/recharge/j$c;

    invoke-direct {v8, p0, p1, v1, v2}, Lcom/yy/hiyo/wallet/module/recharge/j$c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;IJ)V

    move v5, p1

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/m;->sF(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private EP()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setSuperBeanInfo(Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/j$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/j$f;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->de(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic bP(Lcom/yy/hiyo/wallet/module/recharge/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/module/recharge/j;->tP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cP(Lcom/yy/hiyo/wallet/module/recharge/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->sP()V

    return-void
.end method

.method public static synthetic dP(Lcom/yy/hiyo/wallet/module/recharge/j;ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/module/recharge/j;->uP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eP(Lcom/yy/hiyo/wallet/module/recharge/j;Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->wP(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;)V

    return-void
.end method

.method public static synthetic fP(Lcom/yy/hiyo/wallet/module/recharge/j;Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->vP(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V

    return-void
.end method

.method static synthetic gP(Lcom/yy/hiyo/wallet/module/recharge/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->yP(I)V

    return-void
.end method

.method static synthetic hP(Lcom/yy/hiyo/wallet/module/recharge/j;)Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    return-object p0
.end method

.method static synthetic iP(Lcom/yy/hiyo/wallet/module/recharge/j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic jP(Lcom/yy/hiyo/wallet/module/recharge/j;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/module/recharge/j;->BP(ZII)V

    return-void
.end method

.method static synthetic kP(Lcom/yy/hiyo/wallet/module/recharge/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic lP(Lcom/yy/hiyo/wallet/module/recharge/j;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic mP(Lcom/yy/hiyo/wallet/module/recharge/j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    return-void
.end method

.method private nP(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "source"

    const-string v2, "1"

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

.method private oP()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->OutsideWallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/e;->nz(I)Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->act_extra_infos:Ljava/util/Map;

    const-string v3, "link_open_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v4, "FTPayRechargeController"

    const-string v5, "setWalletBannerInfo openType %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;->ELinkOpenTypeReplaceRechargeURL:Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;

    invoke-virtual {v4}, Lnet/ihago/money/api/appconfigcenter/ELinkOpenType;->getValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->link_url:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method private pP()Ljava/lang/String;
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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->nP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private qP()Ljava/lang/String;
    .locals 7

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

    const-string v3, "FTPayRechargeController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->m:Z

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->oP()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v1

    const-string v6, "getWeRechargeUrl ActivityBannerRechargeUrl replaceUrl %s"

    invoke-static {v3, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->nP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->x:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hadCacheUrl  rechargeUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    return-object v0

    :cond_2
    iput-boolean v4, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->x:Z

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

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rechargeUrl = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->nP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    return-object v0
.end method

.method private rP(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->c9(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/f;->o(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic sP()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/preconnection/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic tP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->CO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic uP(ZLcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FTPayRechargeController"

    const-string p4, "request balance fail"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->CO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic vP(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->setRechargeGuide(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V

    return-void
.end method

.method private synthetic wP(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x70d

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    return-void
.end method

.method private xP(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private yP(I)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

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

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/j$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Y0(Lcom/yy/hiyo/wallet/base/pay/callback/b;)V

    return-void
.end method

.method private zP()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->C:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public Ab()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/k;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/k;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/k;->a(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public CP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/k;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/k;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->z:Lcom/yy/hiyo/wallet/module/recharge/k;

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/i;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/k;->b(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public D1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->f(Ljava/lang/String;I)V

    return-void
.end method

.method public DA()V
    .locals 3

    const-string v0, "onPrivacyClick"

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->p(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

    return-void
.end method

.method protected FO()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public Gk()V
    .locals 3

    sget v0, Lcom/yy/appbase/a;->o:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028699"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "coupon_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Gl()V
    .locals 3

    const-string v0, "onPlatformClick"

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->p(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->R1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

    return-void
.end method

.method public HA(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->AP(Z)V

    return-void
.end method

.method public N5(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTPayRechargeController"

    const-string v0, "onItemClick item info is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCouponVaild(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->AO()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    invoke-static {v1, v3, v4, p1, v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->v(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;I)V

    sget-object v0, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v1, v3, p2, v4}, Lcom/yy/hiyo/wallet/pay/s;->b(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->WO()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->A:J

    iput-boolean v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->B:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->GO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/module/recharge/j$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j$e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)V

    invoke-interface {p2, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/m;->Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

    return-void
.end method

.method public Ql(Ljava/lang/String;)V
    .locals 3

    const-string v0, "onRechargeRecordClick"

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->a(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->xP(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->h()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    return-void
.end method

.method protected TO()V
    .locals 1

    const/16 v0, 0x70d

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    return-void
.end method

.method public Tk()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public Wp()V
    .locals 3

    const-string v0, "onTermsOfServiceClick"

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->p(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    const/16 v1, 0x70d

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->wc(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a;->f:I

    const/16 v8, 0x70d

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-ne v1, v2, :cond_7

    sget v1, Lcom/yy/framework/core/d;->MSG_ENTER_RECHARGE:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/module/recharge/c;->HO(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v10, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v7, 0x0

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->m:Z

    if-eqz v2, :cond_1

    new-instance v12, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v5, ""

    move-object v0, v12

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/base/pay/bean/e;ILjava/lang/String;ZLjava/lang/String;)V

    :goto_0
    iput-object v12, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    goto :goto_3

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const-string v2, "tab"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    move v4, v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/e;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/e;

    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v3, v11

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->pP()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v6, 0x0

    move-object v0, v12

    move-object v2, p0

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/base/pay/bean/e;ILjava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->Ab()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->CP()V

    :cond_5
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    invoke-virtual {v0, v1, v9}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0, v8}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x722

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->DP(I)V

    :cond_6
    invoke-direct {p0, v10}, Lcom/yy/hiyo/wallet/module/recharge/j;->AP(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->EP()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->zO()V

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/module/recharge/f;-><init>(Lcom/yy/hiyo/wallet/module/recharge/j;)V

    const-wide/16 v1, 0x320

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_5

    :cond_7
    sget v2, Lcom/yy/appbase/a;->g:I

    if-ne v1, v2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v9, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_5

    :cond_8
    sget v2, Lcom/yy/appbase/a;->h:I

    if-ne v1, v2, :cond_9

    invoke-direct {p0, v10}, Lcom/yy/hiyo/wallet/module/recharge/j;->AP(Z)V

    goto/16 :goto_5

    :cond_9
    sget v2, Lcom/yy/appbase/a;->i:I

    if-ne v1, v2, :cond_c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/a;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-eqz v1, :cond_c

    iput-object v11, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    const v1, 0x7f110ebb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9, v8}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->uc(Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->getProductData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->getProductData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iput-object v11, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iput-object v11, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->aP()V

    goto :goto_5

    :cond_b
    instance-of v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    if-eqz v1, :cond_c

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v8}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->uc(Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;->getProductData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/c;->VO(Ljava/util/List;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public kg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    sget v0, Lcom/yy/framework/core/e;->e:I

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->B:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->A:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Google Pay Dialog time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "FTPayRechargeController"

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

.method public onBack()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->rP(I)V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/j;->rP(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->n(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->w:Lcom/yy/hiyo/wallet/module/recharge/page/RechargeWindow;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->BO()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->x:Z

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->y:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->o(Ljava/lang/String;IIZ)V

    sget-object p1, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->qP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/s;->g(ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/j;->C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public x3()V
    .locals 3

    const-string v0, "getRechargeHelpUrl"

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/stats/a;->q(Ljava/lang/String;I)V

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->n0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/j;->zP()V

    return-void
.end method
