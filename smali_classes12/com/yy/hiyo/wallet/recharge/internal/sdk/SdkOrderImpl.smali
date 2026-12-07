.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/pay/monitor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;Lcom/yy/hiyo/wallet/pay/monitor/a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/pay/monitor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payHandlerMonitor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->c:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;)Lcom/yy/hiyo/wallet/pay/monitor/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->c:Lcom/yy/hiyo/wallet/pay/monitor/a;

    return-object p0
.end method

.method private final c(Lcom/yy/mobile/framework/revenuesdk/baseapi/c;Ljava/lang/String;)Ljava/lang/String;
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


# virtual methods
.method public final d(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/o;)V
    .locals 23
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/PayPlatform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/pay/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/PayPlatform;",
            "Lcom/yy/hiyo/wallet/base/pay/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/billing/base/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p8

    const-string v2, "platform"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "info"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "seq"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gpCurCode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageId"

    move-object/from16 v15, p5

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onUpdate"

    move-object/from16 v12, p6

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSuccess"

    move-object/from16 v8, p7

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onFail"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestOrderAsync "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", bro: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTPay.SDK.Order"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_0

    const/4 v6, 0x5

    if-ge v4, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x9

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "chargeEntry"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    cmp-long v4, v13, v16

    if-eqz v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->u()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v6, "userCouponId"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "currencyCode"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->h()Ljava/util/Map;

    move-result-object v0

    const-string v4, "info.expand"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->o()I

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v17

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->r()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v22}, Lcom/yy/hiyo/wallet/pay/request/b;->a(IDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-direct {v13}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;-><init>()V

    const/16 v4, 0x70a

    invoke-virtual {v13, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->c0(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->e()I

    move-result v4

    goto :goto_2

    :cond_6
    const/16 v4, 0x70d

    :goto_2
    invoke-virtual {v13, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->W(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->V(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->t()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    invoke-virtual {v13, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->C(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->n()I

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v13, v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->g0(I)V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;

    move-object v0, v5

    move-object/from16 v1, p3

    move-object v2, v6

    move-object/from16 v3, p0

    move-object v4, v14

    move-object v10, v5

    move-object/from16 v5, p2

    move-object/from16 p3, v6

    move-object v6, v13

    move-object/from16 v7, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$successHandle$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;

    move-object v0, v6

    move-object/from16 v1, p3

    move-object v2, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$payStateUpdate$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;

    invoke-direct {v0, v1, v9, v11, v14}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$requestOrderAsync$failHandle$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;Lkotlin/jvm/functions/o;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->x()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$a;

    invoke-direct {v1, v0, v6, v10}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$a;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_8
    new-instance v1, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$b;

    invoke-direct {v1, v0, v6, v10}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl$b;-><init>(Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    move-object/from16 v16, v1

    iget-object v10, v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    iget-object v11, v9, Lcom/yy/hiyo/wallet/recharge/internal/sdk/SdkOrderImpl;->a:Landroid/app/Activity;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->d()I

    move-result v1

    iput v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->a:I

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->s()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->e:Ljava/lang/Double;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v14, Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;->GOOGLE_PLAY:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-object v12, v13

    move-object v13, v0

    move-object/from16 v15, p5

    invoke-interface/range {v10 .. v16}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->payWithProductInfo(Landroid/app/Activity;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    return-void
.end method
