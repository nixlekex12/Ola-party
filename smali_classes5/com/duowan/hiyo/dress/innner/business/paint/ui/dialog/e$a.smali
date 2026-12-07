.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;",
        "Lcom/duowan/hiyo/dress/databinding/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->l:Landroid/content/Context;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    return-void
.end method

.method public static synthetic l(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->o(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->p(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V

    return-void
.end method

.method private static final o(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V
    .locals 11

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    iget-object p3, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    const-string v3, "item.priceList.getOrNull(0)?.id ?: 0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-virtual {p3, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v8}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {v8, p3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v10, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-object v5, p3

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object p0, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->m:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a$a;

    invoke-direct {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V

    invoke-interface {p0, p3, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;->b(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V

    :cond_2
    return-void
.end method

.method private static final p(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V
    .locals 12

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    iget-object p3, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    const-string v4, "item.priceList.getOrNull(1)?.id ?: 0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p3, v4, v5}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setSelectPrice(J)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-direct {v9}, Lcom/duowan/hiyo/dress/innner/service/SelectState;-><init>()V

    invoke-virtual {v9, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v11, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    move-object v6, p3

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    iget-object p0, p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->m:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a$b;

    invoke-direct {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V

    invoke-interface {p0, p3, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;->a(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;Lcom/yy/appbase/callback/b;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n()Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;-><init>()V

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->e(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v3, 0x7f1303be

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v3, 0x11

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->l:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/duowan/hiyo/dress/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/e;

    move-result-object v3

    const-string v6, "inflate(\n               \u2026, false\n                )"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v6}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v7}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getUnlock()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    const-string v2, "vb.btnLongBuy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->d:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    const-string v2, "vb.btnShortBuy"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v7}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getPriceList()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v5, :cond_1

    iget-object v8, v3, Lcom/duowan/hiyo/dress/databinding/e;->d:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v8, v6, v5, v9}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;->r3(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    :cond_1
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->a()Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getPriceList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_2

    iget-object v8, v3, Lcom/duowan/hiyo/dress/databinding/e;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    iget-object v9, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v8, v6, v0, v9}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;->r3(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V

    :cond_2
    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v4, "it.renew_id"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->setSource(I)V

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MakeupModuleData;->getPaletteInfo()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;->getMallItem()Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->n:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    invoke-virtual {v0, v2, v4, v5}, Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;->C(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;Z)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    if-nez v4, :cond_5

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->b:Lcom/duowan/hiyo/dress/innner/widget/DressAutoRenewalView;

    const-string v2, "vb.autoRenewal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->d:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/c;

    invoke-direct {v2, v6, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/c;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/duowan/hiyo/dress/databinding/e;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtn;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;

    invoke-direct {v2, v6, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0, v1, v3}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->q(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Lcom/duowan/hiyo/dress/databinding/e;)V

    return-object v1
.end method

.method protected q(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Lcom/duowan/hiyo/dress/databinding/e;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->m:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;->z(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;)V

    return-void
.end method

.method public final r(Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->m:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/a;

    return-object p0
.end method
