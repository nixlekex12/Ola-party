.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/coupons/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$comparator$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method private final c(Lcom/duowan/hiyo/dress/innner/service/g;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/service/g;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->d(Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->c(Lcom/duowan/hiyo/dress/innner/service/g;Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private final d(Lcom/duowan/hiyo/dress/innner/service/c;Lcom/duowan/hiyo/dress/innner/service/c;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v3

    if-nez v6, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide p1

    cmp-long v3, v0, p1

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final e()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Comparator;

    return-object v0
.end method

.method private final f(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCommodityIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCategoryIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCommodityIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getId()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCategoryIds()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->c(Lcom/duowan/hiyo/dress/innner/service/g;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private final h(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDetailDialog  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDetailId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;

    invoke-direct {p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showDetailDialog$1;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showDetailDialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;)V

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/detail/DressCouponDetailDialog;->d(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method private final i(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showSelectDialog size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;

    invoke-direct {p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;I)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;

    invoke-direct {p2, p0, p4}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$showSelectDialog$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectDialog;->i(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->A(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    :cond_1
    return-void
.end method

.method private final l(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getItemUiState()Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->discountPrice()J

    move-result-wide v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->originPrice()J

    move-result-wide v2

    :goto_1
    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public Mx()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->U:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->b()V

    return-void
.end method

.method public Td(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->i(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Z3(Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;)V
    .locals 18
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "couponData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "computeCoupons size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cart size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", useSelect: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDetailId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FTDressCouponService"

    invoke-static {v6, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v2

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    instance-of v6, v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    goto :goto_3

    :cond_2
    move-object v6, v3

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v6, v7, v8}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->e(J)V

    invoke-virtual {v6, v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->f(Z)V

    :cond_3
    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->setSelectItem(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCoupons()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getCartData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v11

    invoke-direct {v0, v11, v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->f(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->b()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->isExpire()Z

    move-result v12

    if-eqz v12, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-direct {v0, v11}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->l(Ljava/util/List;)J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v13

    sget-object v14, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v9, :cond_9

    const/4 v14, 0x2

    if-eq v13, v14, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "computeCoupons no known type: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", coupon: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v6, v10, v13}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getHasUsageLimit()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getUsageLimitAmount()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-ltz v15, :cond_b

    :cond_8
    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getAmount()J

    move-result-wide v13

    cmp-long v10, v13, v7

    if-lez v10, :cond_b

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getHasUsageLimit()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getUsageLimitAmount()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-ltz v15, :cond_b

    :cond_a
    long-to-double v13, v11

    const/16 v15, 0x64

    int-to-long v3, v15

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDiscount()J

    move-result-wide v16

    sub-long v3, v3, v16

    long-to-double v3, v3

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v3, v3, v16

    mul-double v13, v13, v3

    long-to-double v3, v7

    cmpl-double v10, v13, v3

    if-lez v10, :cond_b

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v13, v3

    goto :goto_6

    :cond_b
    :goto_5
    move-wide v13, v7

    :goto_6
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->e(J)V

    cmp-long v3, v13, v7

    if-lez v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v5, v9}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->f(Z)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v5, v7, v8}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->e(J)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->f(Z)V

    :goto_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->e()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getShowItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    instance-of v6, v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    if-eqz v6, :cond_12

    check-cast v5, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/b;->d()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    check-cast v3, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->setSelectItem(Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;->getSelectItem()Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/select/d;->a()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v3, v9}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    :cond_16
    :goto_e
    return-void
.end method

.method public Zd(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/select/DressCouponSelectData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shoppingCartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSelectCoupons "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;->getSelectCartList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressCouponService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    new-instance v7, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$getSelectCoupons$1;

    invoke-direct {v7, p1, p0, p2}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService$getSelectCoupons$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/ShoppingCartData;Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d$a;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    return-void
.end method

.method public eL()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->V:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->g()V

    return-void
.end method

.method public g4(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/coupons/DressCouponService;->h(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;Ljava/lang/CharSequence;)V

    return-void
.end method
