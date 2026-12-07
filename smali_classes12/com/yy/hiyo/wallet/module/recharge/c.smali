.class public abstract Lcom/yy/hiyo/wallet/module/recharge/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected c:I

.field private d:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private f:Ljava/lang/String;

.field protected g:I

.field protected h:Z

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Z

.field protected m:Z

.field protected n:Z

.field private o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field private p:Z

.field protected q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

.field protected r:Ljava/lang/String;

.field protected s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

.field private t:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

.field private u:Ljava/lang/Runnable;

.field v:Lcom/yy/hiyo/login/base/m;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/c$a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->t:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/c$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/c$b;-><init>(Lcom/yy/hiyo/wallet/module/recharge/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->u:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/c$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/c$c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->v:Lcom/yy/hiyo/login/base/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->t:Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/m;->fa(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    return-void
.end method

.method private IO()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/e;->Ad(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getActivityBannerInfoFromCache:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTPayBaseRechargeController"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->spliceLinkUrl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const v1, 0x7f111d24

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->p:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->p:Z

    iput-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    :goto_0
    return-void
.end method

.method private NO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    return-void
.end method

.method private synthetic PO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/l;

    sget-object v1, Lnet/ihago/money/api/rechargepage/RechargeScene;->RechargeScenePage:Lnet/ihago/money/api/rechargepage/RechargeScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/l;->Kw(Lnet/ihago/money/api/rechargepage/RechargeScene;)V

    return-void
.end method

.method private static synthetic QO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)I
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getLevel()I

    move-result p0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getLevel()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private YO(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/wallet/module/recharge/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->PO()V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->QO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)I

    move-result p0

    return p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/wallet/module/recharge/c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c;->YO(I)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/wallet/module/recharge/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method protected AO()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f1104a1

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->XO()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f110f59

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method protected BO()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->f:Ljava/lang/String;

    return-void
.end method

.method protected CO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public DO()Lcom/yy/hiyo/wallet/base/action/ActivityAction;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    return-object v0
.end method

.method protected EO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->f:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract FO()I
.end method

.method protected GO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;)Lcom/yy/hiyo/wallet/base/pay/bean/d;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->z()Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->o(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->w(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcAmount()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->y(D)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->q(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->A(J)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->v(I)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->isCurrencyCodeEnable()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->r(Z)Lcom/yy/hiyo/wallet/base/pay/bean/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d$b;->n()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->A(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    const-string v1, "gameId"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    const-string v1, "clientActId"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->g:I

    iget-boolean v3, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->h:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->c(IIZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/module/recharge/c;->xO(Ljava/util/Map;)Ljava/util/Map;

    return-object p1
.end method

.method protected HO(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_4

    const-string v0, "fromType"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    const-string v0, "gid"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    const-string v0, "gameId"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->f:Ljava/lang/String;

    const-string v0, "plugin_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->g:I

    const-string v0, "is_on_seat"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->h:Z

    const-string v0, "roomId"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    const-string v0, "onlyNativeRecharge"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->m:Z

    const-string v0, "crystal_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->n:Z

    :cond_0
    const-string v0, "actId"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->j:Ljava/lang/String;

    const-string v0, "recharge_dialog_act_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v3, "pageId"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/wallet/pay/s;->a:Lcom/yy/hiyo/wallet/pay/s;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/s;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->k:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->p:Z

    goto :goto_0

    :cond_2
    const-string v0, "activity_action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->o:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    const-string v0, "is_select_activity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->p:Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->IO()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected JO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;ILjava/lang/String;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    const-string v6, ""

    move-object v3, p1

    move v4, p2

    move v5, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/stats/a;->x(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    return-void
.end method

.method protected KO(Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;Lcom/yy/hiyo/wallet/base/pay/bean/c;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->EO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->i:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    move-object v6, p2

    const/4 v4, 0x1

    move-object v3, p1

    move v5, p3

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/stats/a;->x(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;IILjava/lang/String;)V

    return-void
.end method

.method protected LO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    return-void
.end method

.method protected MO()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->MSG_HIDE_LOGIN_GUIDE_DIALOG:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public OO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->p:Z

    return v0
.end method

.method protected RO()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->l:Z

    return-void
.end method

.method protected SO(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2

    new-instance p1, Lcom/yy/hiyo/wallet/module/recharge/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/c;)V

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected abstract TO()V
.end method

.method protected UO()V
    .locals 0

    return-void
.end method

.method protected VO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget v2, v2, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/m;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->s:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

    iget-wide v2, v2, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->id:J

    new-instance v4, Lcom/yy/hiyo/wallet/module/recharge/c$d;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/c$d;-><init>(Lcom/yy/hiyo/wallet/module/recharge/c;Ljava/util/List;)V

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/wallet/base/m;->ac(JLjava/util/List;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected WO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->h(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method protected XO()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->FO()I

    move-result v1

    const-string v2, "type_from_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->d:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->v:Lcom/yy/hiyo/login/base/m;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/base/utils/a;->g(Landroid/os/Bundle;Lcom/yy/hiyo/login/base/m;)V

    return-void
.end method

.method protected ZO(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/module/recharge/b;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method protected abstract aP()V
.end method

.method protected onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->yO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->LO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->MO()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/c;->NO()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->l:Z

    return-void
.end method

.method protected onFinish()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-void
.end method

.method protected xO(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "native"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method protected yO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/c;->q:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_0
    return-void
.end method

.method protected zO()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->NE()V

    return-void
.end method
