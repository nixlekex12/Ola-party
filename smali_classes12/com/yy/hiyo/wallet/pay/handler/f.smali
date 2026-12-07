.class public Lcom/yy/hiyo/wallet/pay/handler/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/b;
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/b;
.implements Lcom/yy/hiyo/proto/thirdnotify/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/handler/f$k;,
        Lcom/yy/hiyo/wallet/pay/handler/f$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
        "Lcom/yy/hiyo/wallet/base/revenue/internal/b;",
        "Lcom/yy/hiyo/proto/thirdnotify/b<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/pay/request/e;

.field private b:Lcom/yy/hiyo/wallet/pay/request/d;

.field private c:Lcom/yy/hiyo/wallet/base/n;

.field private d:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/hiyo/wallet/pay/handler/c;

.field private h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

.field private i:Lcom/yy/hiyo/wallet/pay/handler/h;

.field private j:Lcom/yy/hiyo/wallet/pay/question/c;

.field private k:J

.field private l:J

.field private m:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/wallet/pay/monitor/a;

.field private o:Lcom/yy/hiyo/wallet/pay/handler/f$k;

.field private p:Ljava/lang/String;

.field private q:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    const-string v0, "gp"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->q:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->d:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/m;->Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->c:Lcom/yy/hiyo/wallet/base/n;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/n;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->g:Lcom/yy/hiyo/wallet/pay/handler/c;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->m:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p1, p2, p0}, Lcom/yy/hiyo/proto/r;->D(Ljava/lang/Class;Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method private A(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 20

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "gameId"

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    move-object v13, v1

    new-instance v1, Lcom/yy/appbase/data/RechargeDbBean;

    move-object v3, v1

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide v8

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v11

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v14

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->w()Z

    move-result v16

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->y()Z

    move-result v17

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v18

    move-object/from16 v4, p1

    move-object/from16 v15, p4

    move-object/from16 v19, p6

    invoke-direct/range {v3 .. v19}, Lcom/yy/appbase/data/RechargeDbBean;-><init>(Ljava/lang/String;Ljava/lang/String;DJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;ZZILjava/lang/String;)V

    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/RechargeDbBean;->A(J)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->j:Lcom/yy/hiyo/wallet/pay/question/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->j:Lcom/yy/hiyo/wallet/pay/question/c;

    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->E(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    return-void
.end method

.method private E(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/d;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/d;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    :cond_0
    return-void
.end method

.method private F()Lcom/yy/hiyo/wallet/pay/question/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->j:Lcom/yy/hiyo/wallet/pay/question/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/pay/question/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->j:Lcom/yy/hiyo/wallet/pay/question/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->j:Lcom/yy/hiyo/wallet/pay/question/c;

    return-object v0
.end method

.method private G(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)Lcom/yy/hiyo/wallet/pay/handler/f$k;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->X()V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/handler/f$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/f$k;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->o:Lcom/yy/hiyo/wallet/pay/handler/f$k;

    return-object v0
.end method

.method private H(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    return-object p1
.end method

.method private I(ILandroid/app/Activity;)V
    .locals 3

    const v0, 0xa016

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_RISK_TIPS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/unifyconfig/config/RechargeRiskTipsConfig;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/wallet/pay/o;

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/f$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/pay/handler/f$e;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/yy/hiyo/wallet/pay/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/a;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_1
    return-void
.end method

.method private J(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p6, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p6}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->r:Ljava/lang/String;

    move-object v2, p4

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/monitor/a;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    const/16 p2, 0x4e21

    const/4 p5, 0x0

    if-eq p1, p2, :cond_2

    const/16 p2, 0x4e85

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x271c

    if-eq p1, p2, :cond_3

    const/16 p1, 0xc

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p1, 0xa

    :goto_1
    invoke-static {p4, p1, p5, p3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    :cond_3
    return-void
.end method

.method private K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual {p1, p5, p3, p4}, Lcom/yy/hiyo/wallet/pay/monitor/a;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p7, p3, p4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    :cond_0
    const p1, 0xc724

    const/4 p4, 0x0

    if-ne p3, p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTPayRechargeHandler"

    const-string p5, "return -20 order had finish"

    invoke-static {p3, p5, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/16 p1, 0x15

    :goto_0
    invoke-static {p2, p1, p4, p8}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method private L(Lcom/yy/hiyo/wallet/pay/proto/bean/b;Lcom/yy/billing/base/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/pay/proto/bean/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/billing/base/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/pay/proto/bean/b;",
            "Lcom/yy/billing/base/b;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, v0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    iget v8, v1, Lcom/yy/hiyo/wallet/pay/proto/bean/b;->c:I

    iget-object v1, v1, Lcom/yy/hiyo/wallet/pay/proto/bean/b;->b:Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;

    iget v1, v1, Lcom/yy/hiyo/wallet/pay/proto/bean/ReportResultResponse;->result:I

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    iget-object v2, v2, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    aput-object v2, v9, v5

    const/4 v2, 0x3

    aput-object v4, v9, v2

    move-object v2, p3

    invoke-virtual {v7, p3, v8, v1, v9}, Lcom/yy/hiyo/wallet/pay/monitor/a;->g(Ljava/lang/String;II[Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    if-eqz v1, :cond_2

    if-nez p8, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v1

    if-eq v1, v6, :cond_1

    move-object/from16 v1, p6

    invoke-direct {p0, v3, v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->G(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)Lcom/yy/hiyo/wallet/pay/handler/f$k;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/pay/handler/f$j;->c()V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    invoke-direct {p0, v3, v4, v1, v2}, Lcom/yy/hiyo/wallet/pay/handler/f;->U(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;J)Lcom/yy/hiyo/wallet/base/pay/bean/c;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-static {v2, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    if-eqz p7, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "diamond"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v5, v1, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    :goto_0
    return-void
.end method

.method private M(ILjava/lang/String;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 15
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/billing/base/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/yy/billing/base/b;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object v11, p0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->H(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;

    move-result-object v12

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v13

    new-instance v14, Lcom/yy/hiyo/wallet/pay/handler/e;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/yy/hiyo/wallet/pay/handler/e;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    move-object v0, v12

    move/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p2

    move v4, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/handler/h;->k(ILjava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/wallet/pay/handler/h$f;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTPayRechargeHandler"

    const-string v3, "reportPayResult onFailed intercept: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->C()V

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    :cond_1
    return-void
.end method

.method private synthetic N(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->k:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result p4

    const/16 v4, 0x722

    if-ne p4, v4, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->l:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long p4, v0, v4

    if-lez p4, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    cmp-long p4, v2, v0

    if-lez p4, :cond_1

    sub-long/2addr v2, v0

    invoke-direct {p0, p2, p3, v2, v3}, Lcom/yy/hiyo/wallet/pay/handler/f;->U(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;J)Lcom/yy/hiyo/wallet/base/pay/bean/c;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/pay/handler/f;->P(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    goto :goto_0

    :cond_1
    cmp-long p4, v2, v0

    if-gtz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    if-eqz p4, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/wallet/pay/handler/f;->G(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)Lcom/yy/hiyo/wallet/pay/handler/f$k;

    move-result-object p2

    const-wide/16 p3, 0x7d0

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->k:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->l:J

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic O(Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 10

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "reportPayResult intercept needRetry: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->C()V

    if-eqz p10, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v9}, Lcom/yy/hiyo/wallet/pay/handler/f;->a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_0
    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method private P(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/handler/f$j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    iget-object v3, v2, Lcom/yy/hiyo/wallet/pay/handler/f$j;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/pay/handler/f$j;->a()J

    move-result-wide v4

    invoke-virtual {v0, v3, p1, v4, v5}, Lcom/yy/hiyo/wallet/pay/monitor/a;->c(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/c;J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/handler/f$j;->b()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/pay/handler/f$j;->e:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->X()V

    :cond_0
    const v0, 0x7f111028

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-lez v7, :cond_1

    const v0, 0x7f111029

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2, v0, v6}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "diamond"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method private Q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "onFinish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->g:Lcom/yy/hiyo/wallet/pay/handler/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/pay/handler/c;->b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->g:Lcom/yy/hiyo/wallet/pay/handler/c;

    :cond_0
    return-void
.end method

.method private S(ILjava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;J)V
    .locals 17
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move/from16 v13, p1

    move-object/from16 v14, p3

    invoke-direct {v12, v14}, Lcom/yy/hiyo/wallet/pay/handler/f;->H(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;

    move-result-object v15

    new-instance v16, Lcom/yy/hiyo/wallet/pay/handler/f$g;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p10

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/pay/handler/f$g;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;)V

    move-object v0, v15

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/handler/h;->j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTPayRechargeHandler"

    const-string v3, "rechargeReal onFailed intercept: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v7, 0x4e21

    if-nez v0, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->C()V

    if-ne v13, v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p11

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/16 v1, 0x4e85

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/handler/f;->J(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput v13, v0, Landroid/os/Message;->arg1:I

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->F()Lcom/yy/hiyo/wallet/pay/question/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/f$h;

    invoke-direct {v1, v12}, Lcom/yy/hiyo/wallet/pay/handler/f$h;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;)V

    invoke-virtual {v0, v14, v1}, Lcom/yy/hiyo/wallet/pay/question/c;->u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/handler/f;->J(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V

    :cond_1
    :goto_0
    if-eq v13, v7, :cond_2

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/common/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/common/a;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private T()V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->g:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/16 v1, 0x8

    iput v1, v0, Landroid/os/Message;->arg2:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "feedback_content"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private U(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;J)Lcom/yy/hiyo/wallet/base/pay/bean/c;
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->f()J

    move-result-wide p3

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->t()Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->s(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->o(D)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->z(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->r(J)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->y(I)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->d:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->d:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getMethod()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->y()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->u(Ljava/lang/Boolean;)Lcom/yy/hiyo/wallet/base/pay/bean/c$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c$b;->q()Lcom/yy/hiyo/wallet/base/pay/bean/c;

    move-result-object p1

    return-object p1
.end method

.method private V(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 21
    .param p6    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual/range {p7 .. p7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-virtual {v0, v1, v7}, Lcom/yy/hiyo/wallet/pay/monitor/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/n;->c()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/handler/f;->A(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    move-object/from16 v15, p2

    iput-object v15, v12, Lcom/yy/hiyo/wallet/pay/handler/f;->f:Ljava/lang/String;

    invoke-virtual/range {p7 .. p7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/yy/hiyo/wallet/pay/handler/f;->p:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v12, Lcom/yy/hiyo/wallet/pay/handler/f;->m:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    if-eqz v0, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->e(Ljava/lang/String;)Lcom/yy/billing/base/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/billing/base/c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object/from16 v19, v0

    invoke-virtual/range {p7 .. p7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p7 .. p7}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->x(I)Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v17

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->n()Ljava/lang/String;

    move-result-object v18

    new-instance v20, Lcom/yy/hiyo/wallet/pay/handler/f$f;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p8

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/pay/handler/f$f;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;JLcom/yy/hiyo/wallet/base/n;J)V

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, p2

    invoke-interface/range {v13 .. v20}, Lcom/yy/hiyo/wallet/base/n;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/o;)V

    return-void
.end method

.method private W(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 9
    .param p4    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f;->V(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method

.method private X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->o:Lcom/yy/hiyo/wallet/pay/handler/f$k;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->o:Lcom/yy/hiyo/wallet/pay/handler/f$k;

    :cond_0
    return-void
.end method

.method private Y(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V
    .locals 15
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/callback/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v9, p0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i()I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/16 v3, 0x3fe

    invoke-virtual {v0, v1, v10, v3, v2}, Lcom/yy/hiyo/wallet/pay/monitor/a;->e(ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance v11, Lcom/yy/hiyo/wallet/pay/request/e;

    iget-object v12, v9, Lcom/yy/hiyo/wallet/pay/handler/f;->q:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    iget-object v13, v9, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    new-instance v14, Lcom/yy/hiyo/wallet/pay/handler/f$c;

    move-object v0, v14

    move-object v1, p0

    move-object v2, v10

    move-object/from16 v3, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/pay/handler/f$c;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Ljava/lang/String;)V

    move-object v0, v11

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v10

    move-object/from16 v5, p4

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/pay/request/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/monitor/a;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iput-object v11, v9, Lcom/yy/hiyo/wallet/pay/handler/f;->a:Lcom/yy/hiyo/wallet/pay/request/e;

    return-void
.end method

.method private Z(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;I)V
    .locals 14
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/wallet/base/pay/callback/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v12, Lcom/yy/hiyo/wallet/pay/u;->a:Lcom/yy/hiyo/wallet/pay/u;

    new-instance v13, Lcom/yy/hiyo/wallet/pay/handler/f$d;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/pay/handler/f$d;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;JLcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;ILjava/lang/String;)V

    move-object v0, p1

    invoke-virtual {v12, p1, v13}, Lcom/yy/hiyo/wallet/pay/u;->b(Ljava/lang/String;Lcom/yy/hiyo/wallet/pay/u$a;)V

    return-void
.end method

.method private a0(Lcom/yy/hiyo/wallet/pay/handler/f$j;)V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "waitNotifyTimeout listener: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/pay/handler/f$j;->e:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const/16 v2, 0x2714

    const-string v3, "recharge success, but time out when wait for notify from server"

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/pay/handler/f$j;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/wallet/pay/handler/f$j;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/pay/handler/f$j;->a()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/pay/monitor/a;->d(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/handler/f$j;->b:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->G(Ljava/lang/String;ILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/handler/f;->N(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Z)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/hiyo/wallet/pay/handler/f;->O(Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;Z)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->d:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->c:Lcom/yy/hiyo/wallet/base/n;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/pay/handler/f;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->r:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;J)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/yy/hiyo/wallet/pay/handler/f;->S(ILjava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;J)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/wallet/pay/handler/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->C()V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/pay/handler/f;->J(ILjava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/wallet/pay/handler/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->B()V

    return-void
.end method

.method static synthetic n(Lcom/yy/hiyo/wallet/pay/handler/f;ILjava/lang/String;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/yy/hiyo/wallet/pay/handler/f;->M(ILjava/lang/String;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/pay/proto/bean/b;Lcom/yy/billing/base/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/wallet/pay/handler/f;->L(Lcom/yy/hiyo/wallet/pay/proto/bean/b;Lcom/yy/billing/base/b;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/pay/handler/f$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->a0(Lcom/yy/hiyo/wallet/pay/handler/f$j;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/f;->E(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/pay/handler/f;->Y(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/pay/handler/f;->W(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/pay/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiyo/wallet/pay/handler/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    return-void
.end method

.method static synthetic w(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/wallet/pay/handler/f;->V(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method

.method static synthetic x(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;I)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/wallet/pay/handler/f;->Z(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;I)V

    return-void
.end method

.method static synthetic y(Lcom/yy/hiyo/wallet/pay/handler/f;ILandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/f;->I(ILandroid/app/Activity;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiyo/wallet/pay/handler/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->T()V

    return-void
.end method


# virtual methods
.method public BN()Lcom/yy/hiyo/proto/thirdnotify/c$a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/proto/thirdnotify/c;->d:Lcom/yy/hiyo/proto/thirdnotify/c$a;

    return-object v0
.end method

.method public R(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "recharge success notify: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->P(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->c(Lcom/yy/hiyo/proto/thirdnotify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/billing/base/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/billing/base/b;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->D()V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_1

    iget-object v0, v10, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i()I

    move-result v2

    const/16 v3, 0x415

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    iget-object v5, v11, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    aput-object v5, v4, v1

    const/4 v1, 0x3

    iget-object v5, v11, Lcom/yy/billing/base/b;->d:Ljava/lang/String;

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v12, v3, v4}, Lcom/yy/hiyo/wallet/pay/monitor/a;->e(ILjava/lang/String;I[Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/yy/hiyo/wallet/pay/handler/f$j;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, Lcom/yy/billing/base/b;->d:Ljava/lang/String;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/handler/f$j;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iput-object v6, v10, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    :cond_1
    new-instance v13, Lcom/yy/hiyo/wallet/pay/request/d;

    iget-object v14, v10, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    new-instance v15, Lcom/yy/hiyo/wallet/pay/handler/f$i;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v12

    move/from16 v8, p6

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/wallet/pay/handler/f$i;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    move-object v0, v13

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object v3, v12

    move/from16 v4, p7

    move-object v5, v14

    move/from16 v6, p8

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/pay/request/d;-><init>(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZLcom/yy/hiyo/wallet/pay/monitor/a;ILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iput-object v13, v10, Lcom/yy/hiyo/wallet/pay/handler/f;->b:Lcom/yy/hiyo/wallet/pay/request/d;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 9
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x271f

    const-string p2, "guest can not recharge"

    invoke-static {p5, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->c:Lcom/yy/hiyo/wallet/base/n;

    if-nez v0, :cond_1

    const-string p1, "can not found pay with platform "

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p3, "FTPayRechargeHandler"

    const-string p4, "recharge msg: %s"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2715

    invoke-static {p5, p2, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->m:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    new-instance v8, Lcom/yy/hiyo/wallet/pay/handler/f$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/pay/handler/f$b;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-virtual {v0, p4, v8}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "cancelRecharge"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->c:Lcom/yy/hiyo/wallet/base/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/n;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->n:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x271f

    const-string p2, "guest can not recharge"

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->c:Lcom/yy/hiyo/wallet/base/n;

    if-nez v0, :cond_1

    const-string p1, "can not found pay with platform "

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayRechargeHandler"

    const-string v1, "rechargeWithOrder msg: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2715

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->Q()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->m:Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/f$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/handler/f$a;-><init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/wallet/pay/sku/SkuDetailManager;->j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->X()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/handler/f$j;->b()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->h:Lcom/yy/hiyo/wallet/pay/handler/f$j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->a:Lcom/yy/hiyo/wallet/pay/request/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/request/e;->f()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->a:Lcom/yy/hiyo/wallet/pay/request/e;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->b:Lcom/yy/hiyo/wallet/pay/request/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/request/d;->f()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->b:Lcom/yy/hiyo/wallet/pay/request/d;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->destroy()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f;->i:Lcom/yy/hiyo/wallet/pay/handler/h;

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/f;->B()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->U(Lcom/yy/hiyo/proto/thirdnotify/b;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->a(Lcom/yy/hiyo/proto/thirdnotify/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic h1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/thirdnotify/a;->b(Lcom/yy/hiyo/proto/thirdnotify/b;)Ljava/lang/String;

    move-result-object v0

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
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->R(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
