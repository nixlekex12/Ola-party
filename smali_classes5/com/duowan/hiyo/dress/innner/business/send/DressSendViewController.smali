.class public final Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;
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

.field private b:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z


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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    return-void
.end method

.method private static final A(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->A(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->w(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->v(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->y(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->z(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->k(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;J)V

    return-void
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    return-object p0
.end method

.method public static final synthetic i(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->o(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-void
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->s(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    return-void
.end method

.method private final k(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;J)V
    .locals 11

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    new-instance v1, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;-><init>()V

    sget-object v3, Lnet/ihago/money/api/dressup/EReportGiftType;->REPORT_CHOSE_PEOPLE:Lnet/ihago/money/api/dressup/EReportGiftType;

    invoke-virtual {v3}, Lnet/ihago/money/api/dressup/EReportGiftType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->gift_type(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v3}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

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

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    const-wide/16 v6, 0x1

    if-eqz v3, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, p3, p4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    new-instance v3, Lnet/ihago/money/api/dressup/DataReport$Builder;

    invoke-direct {v3}, Lnet/ihago/money/api/dressup/DataReport$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/ihago/money/api/dressup/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->build()Lnet/ihago/money/api/dressup/DataReport;

    move-result-object v6

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->build()Lnet/ihago/money/api/dressup/GiftDataReport;

    move-result-object v5

    const-string v0, "report.build()"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataReport"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$1;

    invoke-direct {v8, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    new-instance v9, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;

    invoke-direct {v9, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartLayout;)V

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;

    invoke-direct {v10, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$buySelectedInCart$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V

    move-wide v3, p3

    move-object v7, p1

    invoke-interface/range {v2 .. v10}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->eu(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final n()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final o(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 18

    new-instance v15, Lcom/duowan/hiyo/dress/base/bean/g;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x34e

    const/16 v16, 0x0

    move-object v0, v15

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/duowan/hiyo/dress/base/bean/g;-><init>(IJJZJZZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/b;->gw(Lcom/duowan/hiyo/dress/base/bean/g;)V

    return-void
.end method

.method private final p(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "jumpToDressPage list is empty!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/h;->b()J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/h;->b()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/g;

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x34e

    const/16 v17, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/duowan/hiyo/dress/base/bean/g;-><init>(IJJZJZZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/base/b;->gw(Lcom/duowan/hiyo/dress/base/bean/g;)V

    return-void
.end method

.method private final q()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->b:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final r(ILjava/lang/String;)V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    const/4 v6, 0x1

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->i(ILjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method private final s(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V
    .locals 11

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    new-instance v1, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;-><init>()V

    sget-object v2, Lnet/ihago/money/api/dressup/EReportGiftType;->REPORT_CHOSE_DRESSUP:Lnet/ihago/money/api/dressup/EReportGiftType;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EReportGiftType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->gift_type(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    const-wide/16 v5, 0x1

    if-eqz v2, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->send_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->recv_role(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GiftDataReport$Builder;

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    new-instance v2, Lnet/ihago/money/api/dressup/DataReport$Builder;

    invoke-direct {v2}, Lnet/ihago/money/api/dressup/DataReport$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/money/api/dressup/DataReport$Builder;->gid(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/money/api/dressup/DataReport$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/DataReport$Builder;->build()Lnet/ihago/money/api/dressup/DataReport;

    move-result-object v6

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/pay/a;

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/GiftDataReport$Builder;->build()Lnet/ihago/money/api/dressup/GiftDataReport;

    move-result-object v5

    const-string v0, "report.build()"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataReport"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$1;

    invoke-direct {v8, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$1;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object v9, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$2;

    new-instance v10, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$3;

    invoke-direct {v10, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$reqBatchGift$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V

    move-object v7, p2

    invoke-interface/range {v2 .. v10}, Lcom/duowan/hiyo/dress/innner/service/pay/a;->eu(JLnet/ihago/money/api/dressup/GiftDataReport;Lnet/ihago/money/api/dressup/DataReport;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final v(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->p(Ljava/util/List;)V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->Z(Ljava/lang/String;)V

    return-void
.end method

.method private static final w(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final y(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;JLandroid/view/View;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$shoppingCartPanel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;->d()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v3

    move-object v2, p4

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;

    invoke-direct {v6, p0, v3, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;J)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->f(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->C(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "$shoppingCartPanel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;->d()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 8
    .param p3    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/appbase/service/g0;

    const-string v1, "commodity"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->f:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSendMountDialog$dialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;->n(Lkotlin/jvm/functions/Function1;)Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog$a;->l()Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/desc/DressProductIntroDialog;->y(JLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string p1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/appbase/service/g0;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/yy/appbase/service/g0;->mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->l()V

    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public final m()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->c:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->C(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final t(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shopData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showFriendsListDialog"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showFriendsListDialog$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;->n(Lkotlin/jvm/functions/Function1;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$a;

    move-result-object p1

    const p2, 0x7f13037f

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->c:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->q()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->c:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public final u(Lbiz/UserInfo;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->f:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "showReceiveDressDialog error list is empty!"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/a;

    invoke-direct {v1, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/send/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->o(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/b;

    invoke-direct {v1, p3}, Lcom/duowan/hiyo/dress/innner/business/send/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;->n(Landroid/content/DialogInterface$OnDismissListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog$a;

    move-result-object p3

    const v0, 0x7f13037f

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;

    invoke-virtual {p3, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressReceiveCommodityDialog;->B(Lbiz/UserInfo;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final x(JILjava/lang/String;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/c;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/send/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;J)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;->p(Landroid/view/View$OnClickListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;

    move-result-object v1

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/d;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/send/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/ShoppingCartPanel;)V

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;->n(Landroid/content/DialogInterface$OnKeyListener;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$3;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$dialog$3;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;->o(Lkotlin/jvm/functions/Function1;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$a;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/send/e;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/send/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->i(Landroid/content/DialogInterface$OnDismissListener;)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->k(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->d:Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v2

    sget-object v3, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v3}, Lcommodity/CommodityType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCurSelectedCategory(I)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->k()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendBehavior;->i()Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->I(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    :cond_0
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026ss.java).getUserInfo(uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/yy/appbase/user/c;->a:Lcom/yy/appbase/user/c;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$2;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController$showSelectCommodityDialog$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/yy/appbase/user/c;->a(JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->N(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->n()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/send/DressSendViewController;->r(ILjava/lang/String;)V

    return-void
.end method
