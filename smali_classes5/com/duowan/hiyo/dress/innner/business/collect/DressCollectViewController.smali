.class public final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->a:Landroid/content/Context;

    return-void
.end method

.method private final A(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/c;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$updateCollectionsData$1;

    invoke-direct {v2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$updateCollectionsData$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p1, p2, v0, v2}, Lcom/duowan/hiyo/dress/base/c;->e3(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->r(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->t(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->v(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->x(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->w(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->s(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->m(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    return-object p0
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    return-object p0
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    return-object p0
.end method

.method public static final synthetic k(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->z(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->A(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;JLkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    move-object v0, p2

    move-object/from16 v1, p5

    new-instance v2, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;-><init>()V

    sget-object v3, Lnet/ihago/money/api/dressup/EReportGiftType;->REPORT_CHOSE_PEOPLE:Lnet/ihago/money/api/dressup/EReportGiftType;

    invoke-virtual {v3}, Lnet/ihago/money/api/dressup/EReportGiftType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->gift_type(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v2

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v2

    const-class v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v3}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-static {v7}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v7

    const-wide/16 v8, 0x1

    if-eqz v7, :cond_2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    if-eqz v4, :cond_3

    move-wide v10, p3

    invoke-interface {v4, v10, v11}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-wide v10, p3

    :goto_2
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    goto :goto_3

    :cond_4
    move-wide v10, p3

    :cond_5
    :goto_3
    new-instance v4, Lnet/ihago/money/api/dressup/DataReport$Builder;

    invoke-direct {v4}, Lnet/ihago/money/api/dressup/DataReport$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/ihago/money/api/dressup/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v4

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v4, v3}, Lnet/ihago/money/api/dressup/DataReport$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/ihago/money/api/dressup/DataReport$Builder;->build()Lnet/ihago/money/api/dressup/DataReport;

    move-result-object v4

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->build()Lnet/ihago/money/api/dressup/GiftDataReport;

    move-result-object v3

    const-string v2, "report.build()"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataReport"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$1;

    invoke-direct {v6, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$2;

    invoke-direct {v7, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$3;

    move-object v9, p0

    invoke-direct {v8, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$buySelectedInCart$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    move-object v0, p0

    move-wide v1, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->p(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final o()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final p(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnet/ihago/money/api/dressup/GiftDataReport;",
            "Lnet/ihago/money/api/dressup/DataReport;",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-nez v0, :cond_0

    move-object v2, p5

    move-object v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-interface/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->r7(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lnet/ihago/money/api/dressup/DataReport;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->eu(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private static final r(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$shoppingCartPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v3

    move-object v2, p4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 p4, 0x1

    const/4 v7, 0x0

    cmp-long v4, p2, v0

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->r()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;

    invoke-direct {v6, p0, v3, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;J)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->e(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p0

    cmp-long v1, p2, p0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    invoke-virtual {v0, p4}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->e(Z)V

    :cond_2
    return-void
.end method

.method private static final s(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "$shoppingCartPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->d()Z

    move-result p0

    return p0
.end method

.method private static final t(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    return-void
.end method

.method private static final v(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$shoppingCartPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v3

    move-object v2, p4

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object p4, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->q()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1;

    invoke-direct {v6, p0, v3, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;J)V

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->e(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->g()V

    :cond_1
    return-void
.end method

.method private static final w(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "$shoppingCartPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->d()Z

    move-result p0

    return p0
.end method

.method private static final x(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    return-void
.end method

.method private final z(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->setWishList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object p2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->f()Lcom/duowan/hiyo/dress/innner/business/mall/a;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;->C(Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;Lcom/duowan/hiyo/dress/innner/business/mall/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public final q(J)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/d;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;J)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;->o(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/e;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;->n(Landroid/content/DialogInterface$OnKeyListener;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c$a;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/f;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    const v1, 0x7f13037d

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    sget-object v0, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->o()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->u0(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->d:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final u(JLjava/util/List;)V
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "wishList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/a;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;J)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;->o(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/collect/b;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;->n(Landroid/content/DialogInterface$OnKeyListener;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f$a;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/collect/c;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p3}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->z(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;Ljava/util/List;)V

    sget-object p3, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$4;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishHalfDialog$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->o()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->c:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/f;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->v0()V

    return-void
.end method

.method public final y(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishList;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wishList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->b:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;->setWishList(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->h()Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;

    move-result-object p2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectWishDialogBehavior;->f()Lcom/duowan/hiyo/dress/innner/business/mall/a;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->C(Lcom/duowan/hiyo/dress/innner/business/collect/bean/DressCollectionData;Lcom/duowan/hiyo/dress/innner/business/mall/a;)V

    :cond_0
    return-void
.end method
