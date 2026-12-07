.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/b;
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/pay/handler/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/pay/monitor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/wallet/base/revenue/pay/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sdkService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->f:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->q(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->n(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->p(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->o(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->r(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/pay/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->f:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    return-object p0
.end method

.method private final m(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->b:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance p2, Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-direct {p2}, Lcom/yy/hiyo/wallet/pay/question/c;-><init>()V

    new-instance p3, Lcom/yy/hiyo/wallet/recharge/internal/sdk/g;

    invoke-direct {p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/wallet/pay/question/c;->u(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V
    .locals 0

    const-string p1, "$onFinish"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final o(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;JLcom/yy/hiyo/wallet/base/pay/callback/c;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v8, p5

    invoke-static {v8, v0, v10}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;ILcom/yy/hiyo/wallet/base/pay/bean/d;)I

    move-result v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sdkCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hagoCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", failReason "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", chOrderId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p9

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkRetry "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    const-string v5, "FTPay.SDK.SdkRechargeHandler"

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object v1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->REPORT_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    if-ne v1, v2, :cond_0

    invoke-static {v11, v12, v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v12

    move-object v3, v14

    move-object/from16 v4, p9

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->s(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/e;

    invoke-direct {v1, v9}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/e;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/pay/handler/h;->r(Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object v1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    if-ne v1, v2, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->s(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;

    move-result-object v15

    invoke-static/range {p5 .. p5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object v16

    new-instance v17, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;

    move-object/from16 v0, v17

    move-object/from16 v1, p5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p8

    move v6, v12

    move-object v7, v14

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move v3, v12

    move-object v4, v14

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/handler/h;->j(Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    invoke-static {v11, v12, v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v12

    move-object v3, v14

    move-object/from16 v4, p9

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    iget-object v0, v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object v1

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    if-ne v1, v2, :cond_5

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v1, Lcom/yy/hiyo/wallet/pay/u;->a:Lcom/yy/hiyo/wallet/pay/u;

    add-int/lit16 v0, v0, 0x2c6

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/pay/u;->d(I)V

    :goto_0
    invoke-static {v11, v12, v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v12

    move-object v3, v14

    move-object/from16 v4, p9

    move-object v8, v5

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    iget-object v0, v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xa016

    if-ne v12, v0, :cond_4

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v7, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-array v0, v15, [Ljava/lang/Object;

    const-string v1, "message tips is empty"

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;-><init>()V

    invoke-virtual {v0, v12, v6}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/l;->b(ILandroid/app/Activity;)V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p5 .. p5}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_CANCEL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    if-ne v0, v1, :cond_1

    invoke-static {v11, v12, v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v2, v12

    move-object v3, v14

    move-object/from16 v4, p9

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p6

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    const/16 v0, 0x4e21

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$checkRetry$2;

    invoke-direct {v1, v9}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$checkRetry$2;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V

    invoke-direct {v9, v6, v0, v14, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->m(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x2ca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final p(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Z)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/mobile/framework/revenuesdk/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/k;)V

    const/4 p0, 0x1

    invoke-static {p1, v1, p0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->c(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final q(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msg"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    invoke-static {p8}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object p8

    invoke-static {p8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p8

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    move-result-object p8

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->PAY_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    if-ne p8, v0, :cond_0

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->v(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-static {p4, p5, p6}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    move-object v0, p1

    move-object v1, p3

    move v2, p5

    move-object v3, p6

    move-object v4, p7

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    iget-object p0, p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final r(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    return-object p2
.end method

.method private final s(Landroid/app/Activity;)Lcom/yy/hiyo/wallet/pay/handler/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->d:Lcom/yy/hiyo/wallet/pay/handler/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/pay/handler/h;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->d:Lcom/yy/hiyo/wallet/pay/handler/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->d:Lcom/yy/hiyo/wallet/pay/handler/h;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.pay.handler.RechargeRetryHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final t(Lcom/yy/hiyo/wallet/base/pay/bean/d;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->f:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result p1

    move v5, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v6, "revenue"

    move-object v2, p4

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/monitor/a;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final u(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 16

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271f

    const-string v1, "guest can not recharge"

    move-object/from16 v13, p6

    invoke-static {v13, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v13, p6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rechargeDirect orderId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", payload "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bro: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTPay.SDK.SdkRechargeHandler"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;-><init>()V

    const/16 v3, 0x70a

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    const/16 v3, 0x70d

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->W(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->V(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->C(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->g0(I)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;

    move-object v2, v12

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p0

    move-object v6, v15

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$successHandle$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    new-instance v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;

    move-object v2, v9

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object v1, v9

    move-object/from16 v9, p4

    move-object v13, v12

    move-object v12, v15

    invoke-direct/range {v2 .. v12}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$failHandle$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;Landroid/app/Activity;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;

    move-object v2, v9

    move-object/from16 v4, p1

    move-object v5, v15

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeDirect$payStateUpdate$1;-><init>(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;)V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$a;

    invoke-direct {v2, v1, v9, v13}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$a;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$b;

    invoke-direct {v2, v1, v9, v13}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$b;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    move-object/from16 v1, p0

    move-object v9, v2

    iget-object v3, v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    invoke-direct {v5}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;-><init>()V

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v2

    iput v2, v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->a:I

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->e:Ljava/lang/Double;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-object/from16 v4, p4

    move-object v6, v0

    move-object/from16 v7, p3

    invoke-interface/range {v3 .. v9}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->payWithProductId(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method

.method private final v(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/b;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->f()Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/billing/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->b:Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob$a;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;->c(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkHangJob;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/pay/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p3

    const-string v0, "activity"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x271f

    const-string v1, "guest can not recharge"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;

    iget-object v0, v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iget-object v1, v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->f:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-direct {v8, v4, v0, v1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;-><init>(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/hiyo/wallet/pay/monitor/a;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v7, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;->b:Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v11

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v13, v0

    const-string v0, "uniqueSeq()"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$1;

    invoke-direct {v14, v2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$1;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    new-instance v15, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;

    invoke-direct {v15, v2, v7, v10}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$2;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V

    new-instance v16, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler$rechargeWithOrder$3;-><init>(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkRechargeHandler;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/pay/bean/d;Landroid/app/Activity;J)V

    const-string v12, ""

    move-object/from16 v10, p2

    invoke-virtual/range {v8 .. v16}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
