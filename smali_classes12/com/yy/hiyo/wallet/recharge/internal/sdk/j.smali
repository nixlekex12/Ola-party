.class public final Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sdkService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;)Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;->b(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;)Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;)Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;
    .locals 8

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;-><init>()V

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->a:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersTips:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->name:Ljava/lang/String;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->d:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->level:I

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->e:Ljava/lang/Double;

    const-string v2, "it.srcAmount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcAmount:D

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcCurrencySymbol:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->g:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->h:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersType:I

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->i:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersRate:I

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->j:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencySame:Z

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->k:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyName:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->m:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasAct:Z

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->n:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasCurrencyAct:Z

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->o:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasDestCurrencyAct:Z

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->p:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->spAmount:J

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->q:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->spSumAmount:J

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->r:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasOtherCurrencyAct:Z

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->s:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->otherCurrenciesSum:I

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->t:Ljava/util/List;

    const-string v2, "it.otherCurrencies"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/f;

    new-instance v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;

    invoke-direct {v5}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;-><init>()V

    iget v6, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/f;->a:I

    iput v6, v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;->a:I

    iget-wide v6, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/f;->b:J

    iput-wide v6, v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;->b:J

    iget-object v4, v4, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/f;->c:Ljava/lang/String;

    iput-object v4, v5, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;->c:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->otherCurrencies:Ljava/util/List;

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->u:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasFirstRush:Z

    iget-wide v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->v:J

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->firstRushAmount:J

    iget-boolean v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->w:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasPropsAct:Z

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->x:I

    iput v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->propsSum:I

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->y:Ljava/util/List;

    const-string v2, "it.props"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/i;

    new-instance v4, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;-><init>()V

    iget v5, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/i;->a:I

    iput v5, v4, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;->a:I

    iget v5, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/i;->b:I

    iput v5, v4, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;->b:I

    iget v3, v3, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/i;->c:I

    iput v3, v4, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;->c:I

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->props:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->z:Ljava/lang/Double;

    const-string v2, "it.chargeRate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->chargeRate:D

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->A:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iput-object v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->B:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    iput-object v2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->expand:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/h;->E:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->payChannel:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->parseProductItemExpand()V

    return-object v0
.end method

.method private final d(Ljava/util/Map;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "usedChannel"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final c(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;-><init>()V

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->s(I)V

    if-lez p2, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    const/16 v1, 0x70d

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;->J(I)V

    invoke-direct {p0, p4, p2}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;->d(Ljava/util/Map;I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->H(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->G(J)V

    const-string p2, "0"

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->u(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->C(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->x(I)V

    if-eqz p4, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JSONObject(expand).toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->w(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPay.SDK.ProductList"

    const-string p4, "fetchProductList"

    invoke-static {p2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    new-instance p2, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j$a;

    invoke-direct {p2, p5, v0, p0}, Lcom/yy/hiyo/wallet/recharge/internal/sdk/j$a;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Lcom/yy/hiyo/wallet/recharge/internal/sdk/j;)V

    invoke-interface {p1, v0, p3, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/IAppPayService;->queryProductList(Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V

    return-void
.end method
