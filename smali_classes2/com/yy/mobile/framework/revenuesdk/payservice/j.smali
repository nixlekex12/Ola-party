.class public Lcom/yy/mobile/framework/revenuesdk/payservice/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/data/b;
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;,
        Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

.field private g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private final m:Lcom/yy/mobile/framework/revenuesdk/payapi/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Lcom/yy/mobile/framework/revenuesdk/payapi/g;ZZZ)V
    .locals 1
    .param p10    # Lcom/yy/mobile/framework/revenuesdk/payapi/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p7, ""

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->l:Ljava/lang/String;

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->a:I

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-direct {p2, p1, p8, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;-><init>(ILcom/yy/mobile/framework/revenuesdk/baseapi/data/c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/g;)V

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payservice/reporter/a;

    invoke-direct {p1, p9, p4, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/reporter/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->m:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;

    invoke-virtual {p1, p11}, Lcom/yy/mobile/framework/revenuesdk/a;->b(Z)V

    invoke-static {p12}, Lcom/yy/mobile/framework/revenuesdk/payservice/m;->b(Z)V

    iput-boolean p13, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n:Z

    return-void
.end method

.method static synthetic A(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->j:Ljava/lang/String;

    return-object p0
.end method

.method private B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private C(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V
    .locals 17
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v1

    const-string v10, ""

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "AppPayServiceImpl"

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    if-eqz v0, :cond_5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "onOrderProduct --- order sucess! orderid = %s ,uid = %s , mDelay = %d"

    invoke-static {v6, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v3, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v3

    sget-object v12, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v3, v12}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->n(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->q(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v13

    sget-object v14, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->PAYTM_PAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v13, v14, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v1, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v1

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payservice/h;

    invoke-direct {v2, v8, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/h;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v13

    sget-object v14, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v13, v14, :cond_2

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-direct {v13, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v14

    iput-wide v14, v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    invoke-virtual {v12}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->getCode()I

    move-result v1

    iput v1, v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iput-object v2, v13, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;-><init>()V

    invoke-virtual {v1, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    new-array v2, v4, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    aput-object v4, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->j(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v13, :cond_3

    invoke-interface {v13, v12, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_4

    move-object v12, v1

    check-cast v12, Landroid/app/Activity;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v15

    new-instance v16, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object v5, v11

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v2, p2

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->u0(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    goto :goto_0

    :cond_4
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "dealOnOrderInter -- context error!"

    invoke-static {v6, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_a

    const-string v0, "1"

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u652f\u4ed8\u4e0b\u5355\u6210\u529f"

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "order success!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    goto/16 :goto_4

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x4

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "onOrderProduct -- order fail! orderid = %s ,uid = %s , mDelay = %d, code = %d, errMsg = %s"

    invoke-static {v6, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "onOrderProduc -- order fail ! code = %d, errMsg = %s"

    invoke-static {v6, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v8, :cond_a

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v5

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v5, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->PAYTM_PAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v1, v2, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v1

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payservice/i;

    move-object/from16 v6, p1

    invoke-direct {v2, v8, v6, v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/i;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    :goto_2
    move-object/from16 v6, p1

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_9
    invoke-interface/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "order fail, failReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v1, :cond_a

    const-string v1, "2"

    iput-object v1, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u652f\u4ed8\u4e0b\u5355\u5931\u8d25"

    iput-object v1, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->i(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v0, "101"

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u8d2d\u4e70\u4e1a\u52a1\u5931\u8d25"

    iput-object v0, v9, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private D(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 1

    const-string v0, "-1"

    iput-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string v0, "101"

    iput-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v0, "9"

    iput-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u7ee7\u7eed\u5b8c\u6210\u672a\u5b8c\u6210\u7684\u8ba2\u5355\u5931\u8d25"

    iput-object v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    return-void
.end method

.method private E(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    const-string v6, "AppPayServiceImpl"

    const-string v7, "---doOrderRequest---"

    invoke-static {v6, v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v1, v4}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->y(J)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->t(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void

    :cond_1
    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->v(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->Z(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->a0(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->e:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->f0(D)V

    iget-object v1, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    iget v1, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->a:I

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->V(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    const-string v10, "sdkVersion"

    const-string v11, "4.2.2"

    invoke-direct {v0, v1, v10, v11, v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->k:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getMethod()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->l:Ljava/lang/String;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->F:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a$a;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a$a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->Z(Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->getMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->a0(Ljava/lang/String;)V

    iget-object v9, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->e:Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->f0(D)V

    iget-object v9, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    iget v3, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->a:I

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->V(I)V

    invoke-virtual {v1, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->b0(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->X(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->g0(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->Y(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->Q()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->d0(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->e0(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->E(Lcom/yy/mobile/framework/revenuesdk/baseapi/b;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->X(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/b;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->D(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "doOrderRequest---newToken:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->I()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->V(I)V

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v4, v3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->W(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doOrderRequest---reqParams:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->I()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "requestTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "--uid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "--productId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-object v7, v3

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    sget-object v7, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v7, v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->c(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v5, v4, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v4, 0x3fe

    invoke-virtual {v3, v4, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result v3

    iput v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->t:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    iput-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doOrderRequest---mServiceName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "---mFunctionName"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v3, :cond_4

    const-string v4, "0"

    iput-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v5, "\u652f\u4ed8\u8bf7\u6c42"

    iput-object v5, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iput-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string v4, "doOrderRequest"

    iput-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->h(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_4
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->h(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)V

    return-void
.end method

.method private F(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->r:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->s:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "productId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private H(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
    .locals 2

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->D(Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->a:I

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->b0(I)V

    invoke-virtual {p1, p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    invoke-virtual {p1, p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->T(I)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->u(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->a0(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)V

    invoke-virtual {p1, p7}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    invoke-virtual {p1, p8}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->d0(I)V

    invoke-virtual {p1, p9}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->E(Lcom/yy/mobile/framework/revenuesdk/baseapi/b;)V

    return-object p1
.end method

.method private I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->b()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private J(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$c;

    invoke-direct {v0, p0, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$c;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result p1

    return p1
.end method

.method private K(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "III",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/b;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p10

    sget-object v12, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-object/from16 v8, p2

    if-ne v8, v12, :cond_0

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p3

    move-object v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p2

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v12, v13}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_0

    :cond_0
    move-object v0, p0

    const-string v1, "AppPayServiceImpl"

    const-string v2, "\u8be5\u652f\u4ed8\u65b9\u5f0f\u6ca1\u6709\u5904\u7406\u5361\u5355\u6d41\u7a0b"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    const/4 v1, -0x1

    const/4 v3, 0x0

    invoke-interface {v11, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic L(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private static synthetic M(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p0

    check-cast p0, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private synthetic N(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->U(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V

    return-void
.end method

.method private synthetic O(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->W(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    return-void
.end method

.method private synthetic P(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    return-void
.end method

.method private static synthetic Q(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private static synthetic R(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private synthetic S(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;
    .locals 12

    move-object v0, p2

    move-object/from16 v1, p7

    const-string v2, "chOrderId"

    const-string v3, "AppPayServiceImpl"

    const-string v4, ""

    if-eqz v1, :cond_1

    :try_start_0
    const-string v5, "developerPayload"

    invoke-virtual/range {p7 .. p7}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual/range {p7 .. p7}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "ReportPurchase read payload success"

    invoke-static {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->g(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReportPurchase parse payload err: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_1
    move-object v7, p1

    :goto_2
    move-object v10, v4

    move-object v5, p0

    move-object v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->q0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic T(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;
    .locals 5

    const-string v0, "chOrderId"

    const-string v1, "AppPayServiceImpl"

    const-string v2, ""

    if-eqz p5, :cond_1

    :try_start_0
    const-string v3, "developerPayload"

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    invoke-virtual {p2, p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->g(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "ReportPurchaseOnDoHangJob read payload success %s"

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p5, v0

    invoke-static {v1, p2, p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReportPurchaseOnDoHangJob parse payload err: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-direct {p0, p3, p1, p4, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->r0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private U(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/b;

    invoke-interface {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/b;->c(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private V(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->U(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private W(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/b;

    invoke-interface {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/b;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private X(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->W(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private Y(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/b;

    invoke-interface {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/b;->b(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Z(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/c;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private a0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    const-string v2, "---onErrorRespone---"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---onErrorRespone---onFail\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v3

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v5

    const/4 v6, 0x0

    const-string v2, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method

.method private b0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v2

    const-string v3, "AppPayServiceImpl"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "onExchangeCurrency success"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "onExchangeCurrency fail code = %d, errMsg = %s"

    invoke-static {v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->S(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private d0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 11
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v3

    const-string v4, "AppPayServiceImpl"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "onGetChargeCouponDiscount success"

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "onGetChargeCouponDiscount fail code = %d, errMsg = %s"

    invoke-static {v4, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v7

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->T(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private e0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v2

    const-string v3, "AppPayServiceImpl"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "onGetChargeOrderStatus success"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "onGetChargeOrderStatus fail code = %d, errMsg = %s"

    invoke-static {v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->N(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/a;)V

    return-void
.end method

.method private f0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 11
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v3

    const-string v4, "AppPayServiceImpl"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "onGetHasChargeInActivity success"

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "onGetHasChargeInActivity fail code = %d, errMsg = %s"

    invoke-static {v4, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v7

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->L(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private g0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 11
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v3

    const-string v4, "AppPayServiceImpl"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "onGetUserCouponStore success"

    invoke-static {v4, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    const-string v3, "onGetUserCouponStore fail code = %d, errMsg = %s"

    invoke-static {v4, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v7

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->R(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private h0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 14
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v5

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

    invoke-direct {p0, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v11}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    const-wide/16 v0, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result v0

    iput v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object v2, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    iput-object v2, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    :cond_0
    move-wide v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrderProduct---mDefalutServiceName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "---mDefalutFunctionName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "---mServiceName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "---mFunctionName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    :cond_1
    iget-object v12, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->m:Lcom/yy/mobile/framework/revenuesdk/payapi/g;

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object v3, v10

    move-object v4, v9

    move-object v6, v11

    invoke-direct/range {v0 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V

    invoke-static {v12, v9, v13}, Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b;->b(Lcom/yy/mobile/framework/revenuesdk/payapi/g;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v10, v9, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->d(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->P(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/e;)V

    return-void
.end method

.method private i0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 14
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-direct {p0, v2, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->F(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v4

    const-string v5, ""

    const-string v6, "AppPayServiceImpl"

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "onQueryProductList success"

    invoke-static {v6, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_1

    const-string v0, "-5"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u83b7\u53d6\u914d\u7f6e\u5217\u8868\u6210\u529f"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryProductList success!"

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    const/4 v7, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const-string v7, "onQueryProductList fail code = %d, errMsg = %s"

    invoke-static {v6, v7, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v10

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_1

    const-string v0, "-4"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u83b7\u53d6\u914d\u7f6e\u5217\u8868\u5931\u8d25"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryProductList fail!"

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_1
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v2

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->c(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->O(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/c;)V

    return-void
.end method

.method private j0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 13
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-direct {p0, v2, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->F(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v4

    const-string v5, ""

    const-string v6, "AppPayServiceImpl"

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "onQueryProductChannelsList success"

    invoke-static {v6, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_1

    const-string v0, "-5"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u83b7\u53d6\u914d\u7f6e\u5217\u8868\u6210\u529f"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onQueryProductListChannels success!"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    const/4 v4, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    const-string v4, "onQueryProductChannelsList fail code = %d, errMsg = %s"

    invoke-static {v6, v4, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v9

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v11

    const/4 v12, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_1

    const-string v0, "-4"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u83b7\u53d6\u914d\u7f6e\u5217\u8868\u5931\u8d25"

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onQueryProductListChannels fail!"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {p1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->e(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->M(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private k0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/g;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v2

    const-string v3, "AppPayServiceImpl"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "onQueryRechargeHistory success"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "onQueryRechargeHistory fail code = %d, errMsg = %s"

    invoke-static {v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->Q(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method private l0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v2

    const-string v3, "AppPayServiceImpl"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "onQueryUserAccount success"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "onQueryUserAccount fail code = %d, errMsg = %s"

    invoke-static {v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic m(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->C(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V

    return-void
.end method

.method private m0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 10
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;

    invoke-direct {p0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v2

    const-string v3, "AppPayServiceImpl"

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "onQueryUserAccountHistory success"

    invoke-static {v3, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "onQueryUserAccountHistory fail code = %d, errMsg = %s"

    invoke-static {v3, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v6

    invoke-interface {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v8

    const/4 v9, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    return-object p0
.end method

.method private n0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 29
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    const-class v1, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    invoke-direct {v12, v1, v13}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->I(Ljava/lang/Class;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    invoke-static {v13, v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/m;->c(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;)V

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    new-instance v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v15}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    const-wide/16 v6, 0x0

    const-string v8, "AppPayServiceImpl"

    const-string v10, ""

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->g(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v20

    sub-long v0, v18, v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iput-object v9, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->K()I

    move-result v2

    iput v2, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    iput-wide v3, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->t:Ljava/lang/String;

    iget-object v3, v12, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    iput-object v3, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->r:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v20

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    iget-object v4, v12, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    iput-object v4, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object v4, v12, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    iput-object v4, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReportPurchase---mDefalutServiceName:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "---mDefalutFunctionName:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "---mRealFunctionName:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v4, v5

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v18, 0x2

    aput-object v5, v4, v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v22, 0x3

    aput-object v5, v4, v22

    const/4 v5, 0x4

    aput-object v9, v4, v5

    const-string v5, "onReportPurchase-reportResult - delay = %s, orderid = %s, uid = %s, purchaseTime = %s, gpOrderId = %s"

    invoke-static {v8, v5, v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_0

    :cond_0
    move-wide v0, v6

    move-wide/from16 v20, v0

    move-object v3, v10

    move-object v4, v3

    move-object v5, v4

    move-object v9, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->isSuccess()Z

    move-result v16

    const/16 v2, -0x14

    if-nez v16, :cond_1

    move-object/from16 v16, v10

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v10

    if-ne v10, v2, :cond_8

    goto :goto_1

    :cond_1
    move-object/from16 v16, v10

    :goto_1
    if-eqz v11, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->N()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v10

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v10, v2, :cond_2

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-direct {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v12

    iput-wide v12, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    sget-object v3, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->getCode()I

    move-result v3

    iput v3, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->O()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    iput-object v5, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iput-object v4, v2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    :cond_2
    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v2, v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->b(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v10

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v10, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v3, :cond_3

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v3, v2, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_3
    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v9, v2, v0

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const-string v0, "onReportPurchase-reportResult: success  orderid= %s ,delay = %s ,uid = %s, purchaseTime = %s, gpOrderId = %s \uff0c SubscriptionType = %s"

    invoke-static {v8, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v0

    const/16 v2, -0x14

    if-ne v0, v2, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v3

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v4

    const-string v1, ""

    const-string v8, "already reported! consumeOrder directly\uff0ccode = -20!"

    move-object/from16 v0, p0

    const/16 v12, -0x14

    move v2, v3

    move-object v3, v8

    move-object v13, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_2

    :cond_4
    move-object v13, v5

    const/16 v12, -0x14

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v0

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Report Purchase Success!"

    invoke-static {v0, v1, v10, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->S()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->M()Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v14}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-virtual {v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;

    move-object v0, v1

    move-object v12, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v14

    move-object v14, v4

    move-object v4, v15

    move-object/from16 v25, v15

    move-object v15, v5

    move-wide v5, v6

    move-object v7, v9

    move-object/from16 v26, v8

    move-wide/from16 v8, v20

    move-object/from16 v27, v10

    move-object/from16 v28, v16

    move-object v10, v13

    invoke-direct/range {v0 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;JLcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;JLjava/lang/String;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-interface {v0, v1, v15, v14, v12}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->doHangJob(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v23, v14

    move-object/from16 v25, v15

    move-object/from16 v28, v16

    :goto_3
    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v0

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v1, :cond_7

    const-string v1, "6"

    move-object/from16 v11, v25

    iput-object v1, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u51ed\u8bc1\u4e0a\u62a5\u6210\u529f"

    iput-object v1, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v28

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v0

    const/16 v1, -0x14

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "already report success,consumeOrder directly\uff0ccode = -20!:"

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchase report success:"

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->f(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v0, "100"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u8d2d\u4e70\u4e1a\u52a1\u6210\u529f"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v0, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_7
    move-object/from16 v6, v23

    goto/16 :goto_6

    :cond_8
    move-object v13, v5

    move-object v10, v12

    move-object/from16 v23, v14

    move-object v11, v15

    move-object/from16 v12, v16

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v5, v15

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x1

    aput-object v14, v5, v2

    const/4 v2, 0x2

    aput-object v13, v5, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x3

    aput-object v2, v5, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v5, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, v5, v1

    const/4 v0, 0x6

    aput-object v9, v5, v0

    const-string v0, "onReportPurchase fail code = %d, errMsg = %s, orderid= %s, uid= %s, delay= %s, purchaseTime = %s, gpOrderId = %s"

    invoke-static {v8, v0, v5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->N()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne v0, v1, :cond_9

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-direct {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->c:J

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->getCode()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->d:I

    invoke-virtual/range {v23 .. v23}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    iput-object v13, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->e:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->n(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;)V

    :cond_9
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->b(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v7

    sget-object v8, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v7, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "purchase report fail:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    move-object v4, v0

    const-string v1, ""

    move-object/from16 v0, p0

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object v0, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v0, :cond_b

    const-string v0, "7"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u51ed\u8bc1\u4e0a\u62a5\u5931\u8d25"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->f(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v0, "101"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v0, "\u8d2d\u4e70\u4e1a\u52a1\u5931\u8d25"

    iput-object v0, v11, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v0, v10, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    invoke-interface {v0, v11}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v0, v8, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_c
    :goto_6
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->g(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;ILjava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v10, v12

    :goto_7
    return-void
.end method

.method static synthetic o(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic p(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->s0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "AppPayServiceImpl"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    :cond_0
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p4, "data parser success ---putExpandAppend data = %s"

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-static {p3, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p1, p4, v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v1

    const-string p2, "data parser fail --putExpandAppend data =%s , Exception =%s"

    invoke-static {p3, p2, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method static synthetic q(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->J(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result p0

    return p0
.end method

.method private q0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/mobile/framework/revenuesdk/payapi/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v4, 0x1

    aput-object p3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p5, v2, v5

    const-string v5, "---reportPurchase purchaseData = %s, purchaseSign = %s, requestTime = %s, payloadFrom = %s---"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "AppPayServiceImpl"

    invoke-static {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;-><init>()V

    invoke-virtual {v2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->T(I)V

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->U(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->c0(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->W(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->V(I)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->X(Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Y(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->d0(I)V

    invoke-virtual {v2, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->B(I)V

    const/16 p2, 0x1388

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->y(I)V

    const/16 p2, 0x32

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->A(I)V

    invoke-virtual {v2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->D(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->E(Lcom/yy/mobile/framework/revenuesdk/baseapi/b;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "retryType"

    const-string v0, "0"

    invoke-direct {p0, p2, p3, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/b;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->D(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportPurchase--1-newToken:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object p3

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_START:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {p3, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    invoke-virtual {p2, v2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->d(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {p6, v0, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 p2, 0x415

    invoke-virtual {p1, p2, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-virtual {p1, v2, p4, p5}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->l(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d:Ljava/lang/String;

    return-object p0
.end method

.method private r0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v4, 0x1

    aput-object p3, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v2, v6

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v2, v6

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v2, v6

    const-string v5, "--start-reportPurchase, purchaseData = %s, purchaseSign = %s, requestTime = %s \uff0cuid = %s\uff0corderid = %s"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "AppPayServiceImpl"

    invoke-static {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->U(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->c0(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->B(I)V

    const/16 p2, 0x1388

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->y(I)V

    const/16 p2, 0x32

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->A(I)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object p2

    const-string p3, "retryType"

    const-string v0, "1"

    invoke-direct {p0, p2, p3, v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/b;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->D(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportPurchase--1-newToken:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 p3, 0x415

    invoke-virtual {p2, p3, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p3, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-virtual {p2, p1, p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->k(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->k:Ljava/lang/String;

    return-object p0
.end method

.method private declared-synchronized s0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 13
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payapi/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, p2

    :try_start_1
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "developerPayload"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AppPayServiceImpl"

    const-string v1, "ReportPurchase need read payload"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    const-string v2, "productId"

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v10, p4

    :try_start_2
    invoke-virtual {v1, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->d(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    move-result-object v11

    new-instance v12, Lcom/yy/mobile/framework/revenuesdk/payservice/g;

    move-object v1, v12

    move-object v2, p0

    move-object v3, p2

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/g;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    invoke-virtual {v0, v11, v12}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object/from16 v10, p4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v9, p2

    :goto_0
    move-object/from16 v10, p4

    :goto_1
    :try_start_3
    const-string v1, "AppPayServiceImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReportPurchase parse payload err: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v6, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->q0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method static synthetic t(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->l:Ljava/lang/String;

    return-object p0
.end method

.method private t0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    const-string v1, "AppPayServiceImpl"

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "developerPayload"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ReportPurchaseOnDoHangJob need read payload"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    invoke-direct {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    const-string v3, "productId"

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->d(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    move-result-object v9

    new-instance v10, Lcom/yy/mobile/framework/revenuesdk/payservice/b;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p2

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/b;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v10}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReportPurchaseOnDoHangJob parse payload err: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->r0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e:Ljava/lang/String;

    return-object p0
.end method

.method private u0(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 8

    invoke-virtual {p2, p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object v0

    sget-object p3, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->enablePaymentFailureRetries:Lcom/yy/mobile/framework/revenuesdk/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/a;->a()Z

    move-result v1

    invoke-virtual {p3, p2, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->j(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Z)V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p3, v2

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p3, v2

    const-string v1, "---requestPay SubscriptionType=%s ProductId = %s"

    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object p3

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    if-ne p3, v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result p3

    if-ne p3, v2, :cond_0

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    iget-boolean v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n:Z

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->requestSubscription(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    iget-boolean v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n:Z

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->requestPay(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    :goto_0
    return-void
.end method

.method static synthetic v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    return-object p0
.end method

.method private v0(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v6, p6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 v1, 0x1

    aput-object p5, v0, v1

    const-string v1, "---requestPayWithRetry productId = %s, payload = %s---"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-direct {v5, v7, v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->v(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->b0(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)V

    invoke-virtual {v7, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->i()J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_SUCCESS:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-object v8, v0

    move-object/from16 v15, p5

    invoke-direct/range {v8 .. v18}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v1, v7, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->c(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    const-string v3, ""

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->u0(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method static synthetic w(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->E(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method static synthetic x(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Ljava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->G(Ljava/lang/String;Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->H(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;IILcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;ILcom/yy/mobile/framework/revenuesdk/baseapi/b;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v0(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method


# virtual methods
.method public GetChargeCouponDiscount(Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x41c

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public GetHasChargeInActivity(Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x402

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public GetUserCouponStore(Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x417

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public a(ILcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
    .locals 3
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AppPayServiceImpl"

    const-string v2, "onRevenueResponse command = %d"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->a0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->V(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->Z(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->X(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_3
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->e0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->j0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_5
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->k0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_6
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->d0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_7
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_8
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->m0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_9
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_a
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_b
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->b0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_c
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_d
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    goto :goto_0

    :sswitch_e
    invoke-direct {p0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->l0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3ed -> :sswitch_e
        0x3fd -> :sswitch_d
        0x3fe -> :sswitch_c
        0x401 -> :sswitch_b
        0x402 -> :sswitch_a
        0x415 -> :sswitch_9
        0x416 -> :sswitch_8
        0x417 -> :sswitch_7
        0x41c -> :sswitch_6
        0x41e -> :sswitch_5
        0x424 -> :sswitch_4
        0x425 -> :sswitch_3
        0x268cf43 -> :sswitch_2
        0x268d1da -> :sswitch_1
        0x268d458 -> :sswitch_0
    .end sparse-switch
.end method

.method public acknowledgePurchase(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acknowledgePurchase,payType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->acknowledgePurchase(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/a;)V

    return-void
.end method

.method public addPayListener(Lcom/yy/mobile/framework/revenuesdk/payapi/b;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->b(ILcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    return-void
.end method

.method public c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-interface {p4, p2, p3, p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p1

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/f;

    invoke-direct {v0, p4, p2, p3, p5}, Lcom/yy/mobile/framework/revenuesdk/payservice/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public consumeProduct(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "consumeProduct, payType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",info:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    invoke-interface {p1, v0, v1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->doHangJob(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method

.method public d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V
    .locals 1
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/baseapi/data/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->d(ILjava/lang/String;ILcom/yy/mobile/framework/revenuesdk/baseapi/data/j;)V

    return-void
.end method

.method public doHangJob(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v1, "AppPayServiceImpl"

    const-string v2, "---doHangJob---"

    invoke-static {v1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object v2

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v4}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->K()I

    move-result v6

    iput v6, v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->L()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->m:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->isSupported(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v0, "doHangJob fail: please call hasHangPayJob first"

    :goto_0
    invoke-interface {p4, v7, v0, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iput-object v0, v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->D(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v8

    invoke-static {v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/m;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v0, "doHangJob fail: Unpaid orders do not need to be reported"

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->v(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->X(Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;)V

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v3

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$m;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {p2, v6}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->P()Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->t0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    const-string v0, "doHangJob fail : not support pay method"

    invoke-interface {p4, v7, v0, v6}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iput-object v0, v4, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->D(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const-string v0, "doHangJob fail: not support pay method"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public doReportPurchase(Landroid/content/Context;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "AppPayServiceImpl"

    const-string v1, "---doReportPurchase---"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p2

    move-object v6, p5

    move-object v7, p1

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;JLcom/yy/mobile/framework/revenuesdk/payapi/PayType;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {p1, p4, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->l(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public exchangeCurrency(Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x401

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public getChargeOrderStatus(Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 7
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/GetChargeOrderStatusResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    const-string v1, "AppPayServiceImpl"

    if-nez v0, :cond_0

    const-string p1, "getChargeOrderStatus fail: params is null or iResult is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;->I()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "getChargeOrderStatus: chOrderId = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->a:I

    invoke-virtual {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ILLEGAL_ARGUMENT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result p1

    const-string v0, "context is null"

    invoke-interface {p2, p1, v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "getChargeOrderStatus fail: context is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->ILLEGAL_ARGUMENT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "getChargeOrderStatus fail: uid is 0"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;->I()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/purchasestatus/c;->l(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x425

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    :goto_1
    return-void
.end method

.method public getPaidProducts(Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;JLcom/yy/mobile/framework/revenuesdk/payapi/d;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p3, p2, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return v0

    :cond_1
    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$j;

    invoke-direct {v0, p0, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$j;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->hasHangPayJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, -0x1

    const/4 p2, 0x0

    const-string v1, "not support"

    invoke-interface {p3, p1, v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return v0

    :cond_1
    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;

    invoke-direct {v1, p0, p3, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    invoke-interface {p2, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z
    .locals 0

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->isSupported(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public o0(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;",
            "TT;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-interface {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/payservice/e;

    invoke-direct {v1, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/e;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onDeliverResult(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;->f(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V

    return-void
.end method

.method public payWithProductId(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 20
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    iget-object v0, v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    iget-object v12, v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v16

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v17

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object v18

    new-instance v19, Lcom/yy/mobile/framework/revenuesdk/payservice/j$h;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$h;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p5

    invoke-direct/range {v9 .. v19}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->K(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->K()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz v2, :cond_0

    const-string v3, "0"

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v4, "\u652f\u4ed8\u8bf7\u6c42"

    iput-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string v3, "payWithProductId-doOrderRequest(\u53d1\u8d77\u4e0b\u5355\u8bf7\u6c42)"

    iput-object v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->h(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOrderRequest(\u4e0b\u5355\u8bf7\u6c42)---reqParams:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->O()Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->I()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "requestTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "--uid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "--productId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppPayServiceImpl"

    invoke-static {v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public payWithProductInfo(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p2

    const-string v0, "AppPayServiceImpl"

    const-string v1, "---payWithProductInfo---"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->U()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->o()Lcom/yy/mobile/framework/revenuesdk/baseapi/b;

    move-result-object v14

    new-instance v15, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$f;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    move-object/from16 v3, p4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v11

    move v8, v12

    move v9, v13

    move-object v10, v14

    move-object v11, v15

    invoke-direct/range {v1 .. v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->K(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILcom/yy/mobile/framework/revenuesdk/baseapi/b;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method

.method public queryHistoryPurchaseBySkuType(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->isSupported(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, -0x1

    const/4 p2, 0x0

    const-string p3, "not support payType"

    invoke-interface {p4, p1, p3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return v0

    :cond_1
    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1, p3, p4}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->queryHistoryPurchaseBySkuType(Landroid/content/Context;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public queryMyBalance(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x3ed

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public queryProductList(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x3fd

    invoke-virtual {p3, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {v0, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {p3, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->h(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/trace/a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;)V

    :cond_1
    return-void
.end method

.method public queryProductListChannels(Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 2
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->z(J)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->F(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x424

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public queryRechargeHistory(Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x41e

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public queryRevenueRecordByUid(Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->B(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->t(Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    const/16 v0, 0x416

    invoke-virtual {p2, v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    invoke-virtual {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method

.method public querySkuDetails(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/l;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->isSupported(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$b;

    invoke-direct {v0, p0, p5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->querySkuDetails(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->NOT_SUPPORT:Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod$Status;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p5, p2, p1, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    const-string p1, "AppPayServiceImpl"

    const-string p2, "querySkuDetails onFail no support "

    invoke-static {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public registerPayReporter(Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    return-void
.end method

.method public removePayListener(Lcom/yy/mobile/framework/revenuesdk/payapi/b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method public reportPayEntrancePage(I)V
    .locals 2

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;-><init>()V

    const-string v1, "-10"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u652f\u4ed8\u5165\u53e3\u9875\u9762"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->i:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->r:Ljava/lang/String;

    iput p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->e:I

    const-string p1, "0"

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string p1, "pay-entrance-page\uff08\u652f\u4ed8\u5165\u53e3\u9875\u9762\uff09"

    iput-object p1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->a(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_0
    return-void
.end method

.method public requestPay(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requstPay,payType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",productId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object v2

    iget-boolean v8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n:Z

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->requestPay(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method public requestSubscription(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/c<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestSubscription,payType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",productId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppPayServiceImpl"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/PayMethodFactory;->valueOf(Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;)Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;

    move-result-object v2

    iget-boolean v8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n:Z

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/payservice/IPayMethod;->requestSubscription(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZLcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c:Ljava/lang/String;

    return-void
.end method
