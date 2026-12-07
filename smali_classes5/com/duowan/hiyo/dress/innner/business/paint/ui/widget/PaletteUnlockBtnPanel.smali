.class public final Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/databinding/u1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lnet/ihago/money/api/dressup/PriceItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/u1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/u1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/u1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/u1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026BtnPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->f:Lcom/yy/base/event/kvo/helper/a;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/u1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "viewBinding.btnPrice"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    return-void
.end method

.method private final s3()V
    .locals 14

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->i:Lnet/ihago/money/api/dressup/PriceItem;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->h:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->h:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const-string v2, "price"

    const-string v3, "viewBinding.originPriceText"

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->g:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getOpenAutoRenewal()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->h:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v1

    iget-object v6, v1, Lnet/ihago/money/api/dressup/RenewInfo;->renew_id:Ljava/lang/Long;

    const-string v7, "renewInfo.renew_id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    iget-object v6, v1, Lnet/ihago/money/api/dressup/RenewInfo;->first_renew:Ljava/lang/Boolean;

    const-string v7, "renewInfo.first_renew"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    const-string v7, "renewInfo.first_discount"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x64

    cmp-long v6, v10, v12

    if-gez v6, :cond_3

    iget-object v6, v1, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-ltz v6, :cond_3

    iget-object v6, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v6, v6, Lcom/duowan/hiyo/dress/databinding/u1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/u1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v6, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v8, 0x0

    invoke-static {v6, v8, v4, v8}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v8

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    aput-object v9, v4, v5

    invoke-virtual {v6, v8, v4}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v1, Lnet/ihago/money/api/dressup/RenewInfo;->first_discount:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long v3, v3, v0

    long-to-double v0, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v3, v3, Lcom/duowan/hiyo/dress/databinding/u1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/u1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/u1;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final setTime(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/u1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f1102ea

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public final getViewBinding()Lcom/duowan/hiyo/dress/databinding/u1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPriceSelectedChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "openAutoRenewal"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->s3()V

    return-void
.end method

.method public final r3(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lnet/ihago/money/api/dressup/PriceItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/dressup/PriceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priceItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemUiState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->h:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->i:Lnet/ihago/money/api/dressup/PriceItem;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->g:Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    iget-object p1, p2, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    const-string p2, "priceItem.valid_seconds"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->setTime(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1, p3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final setLabel(J)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/widget/PaletteUnlockBtnPanel;->d:Lcom/duowan/hiyo/dress/databinding/u1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/u1;->f:Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;

    const-class v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-interface {v1, p1, p2}, Lcom/duowan/hiyo/virtualmall/resource/b;->MA(J)Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressLabelView;->setData(Lcom/duowan/hiyo/virtualmall/resource/CommodityLabel;)V

    return-void
.end method
