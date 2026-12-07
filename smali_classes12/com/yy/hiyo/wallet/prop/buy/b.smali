.class public Lcom/yy/hiyo/wallet/prop/buy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/buy/b$k;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

.field private c:Lcom/yy/hiyo/wallet/prop/buy/b$k;

.field private final d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

.field private e:Ljava/lang/Runnable;

.field private f:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/proto/thirdnotify/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/thirdnotify/b<",
            "Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/buy/b$k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/prop/buy/b$k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/buy/b$b;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->e:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/buy/b$c;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->f:Lcom/yy/hiyo/proto/thirdnotify/b;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/buy/b$d;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->g:Lcom/yy/hiyo/proto/thirdnotify/b;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->c:Lcom/yy/hiyo/wallet/prop/buy/b$k;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->f:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->g:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/b;->j(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/buy/b;)Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->q(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/buy/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "chOrderId"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "FTPayBuyPropHandler"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private i()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    instance-of v1, v0, Lcom/yy/hiyo/wallet/pay/f;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/buy/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/prop/buy/a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/f;->h(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    const/16 v1, 0x271b

    const-string v2, "illegal status, pay sevice is null"

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/buy/b;->p(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method private synthetic j(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->destroy()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object p1
.end method

.method private q(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    const/4 p2, 0x6

    const-string v0, "need to recharge but orderId is empty"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->p(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/buy/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->c:Lcom/yy/hiyo/wallet/prop/buy/b$k;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/buy/b$k;->getActivity()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    const/16 p2, 0x2711

    const-string v0, "illegal param, activity can not be null"

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/prop/buy/b;->p(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/buy/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/wallet/prop/buy/b$f;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/wallet/prop/buy/b$f;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;)V

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public e(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;)V
    .locals 1

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/buy/proto/a;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/buy/b$e;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/buy/proto/a;->d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public f()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayBuyPropHandler"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->f:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->U(Lcom/yy/hiyo/proto/thirdnotify/b;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->g:Lcom/yy/hiyo/proto/thirdnotify/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->U(Lcom/yy/hiyo/proto/thirdnotify/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->a:Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->destroy()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->b:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method k(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->e:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b$a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/GiftBagAcquireBroInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method l(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->b(IILjava/lang/String;)V

    const/16 v0, 0x51f6

    if-ne p2, v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayBuyPropHandler"

    const-string v2, "message tips is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/b;->o(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    return-void
.end method

.method m(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->d(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b$h;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method n(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->a(Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b$j;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/prop/buy/proto/res/ConsumeConfirmBroInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method o(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/b$g;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method p(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/16 v1, 0xd

    invoke-virtual {v0, v1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->b(IILjava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/buy/b;->o(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;ILjava/lang/String;)V

    return-void
.end method

.method r(Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/b;->d:Lcom/yy/hiyo/wallet/prop/buy/monitor/b;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->c(I)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;->c(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/prop/buy/b$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/buy/b$i;-><init>(Lcom/yy/hiyo/wallet/prop/buy/b;Lcom/yy/hiyo/wallet/prop/buy/proto/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
