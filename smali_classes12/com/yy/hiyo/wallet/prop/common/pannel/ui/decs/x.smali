.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;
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

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/wallet/databinding/n0;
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

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->h:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/n0;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/n0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/n0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026DescSvgaBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p2, p1, Lcom/yy/hiyo/wallet/databinding/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.giftDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Q(Landroid/widget/TextView;)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/n0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.progressTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/w;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/w;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;Landroid/view/View;)V
    .locals 7

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->f:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->f:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final t3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final v3(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->h:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->bg_pic:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/n0;->b:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->bg_pic:Ljava/lang/String;

    invoke-static {p3, v1, v0}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    iget-object p3, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->bg_pic:Ljava/lang/String;

    const-string v1, "svgDesc.bg_pic"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->h:Ljava/lang/String;

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/n0;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->left_pic:Ljava/lang/String;

    invoke-static {p3, v1, v0}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->middle_text:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/n0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->progress:Ljava/lang/Long;

    const-string v0, "svgDesc.progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->v3(J)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->target:Ljava/lang/Long;

    const-string v3, "svgDesc.target"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->v3(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#ffc102"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v5, 0x11

    invoke-virtual {v2, v1, v4, p3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p3, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->progress:Ljava/lang/Long;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p3, "binding.progressTv"

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1

    iget-object p2, p2, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;->target:Ljava/lang/Long;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p2, v0, v4

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/n0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/n0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->i:Lcom/yy/hiyo/wallet/databinding/n0;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/n0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->t3(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/x;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_2
    return-void
.end method
