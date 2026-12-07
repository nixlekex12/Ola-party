.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/databinding/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/pannel/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/h0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/h0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/h0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026yledDescBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->w3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->v3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V

    return-void
.end method

.method private final t3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V
    .locals 7

    const-string p2, "$giftItemInfo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object p2

    const-string v0, "giftItemInfo.clickJumpLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;Landroid/view/View;)V
    .locals 7

    const-string p2, "$giftItemInfo"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object p2

    const-string v0, "giftItemInfo.clickJumpLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v1, p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDescBackground()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDescBackground()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDescBackground()Ljava/lang/String;

    move-result-object v0

    const-string v2, "giftItemInfo.descBackground"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->showGiftIcon()Z

    move-result v0

    const-string v2, "binding.giftImg"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x37

    invoke-static {v0, v2, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getDescColor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSelectHint()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "binding.btnAction"

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v0

    const-string v3, "giftItemInfo.clickJumpLink"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBtnTextColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBtnStartColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getBtnEndColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x2

    new-array v5, v5, [I

    aput v0, v5, v3

    aput v2, v5, v1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/h0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/s;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->f:Lcom/yy/hiyo/wallet/databinding/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/databinding/h0;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/t;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/t;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->t3(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/u;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getClickJumpLink()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_6
    return-void
.end method
