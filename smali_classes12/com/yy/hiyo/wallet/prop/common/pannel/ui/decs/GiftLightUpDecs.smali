.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->j:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/x;)V
    .locals 4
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

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/wallet/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/z;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v1}, Lcom/yy/hiyo/wallet/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/z;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026htUpDecsBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$adapter$2;->INSTANCE:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$adapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->g:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/b;

    sget-object v2, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/e;->c:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/e$a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/holder/e$a;->a(Landroid/content/Context;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GradientLightUpTextView;

    const-string v1, "binding.gradientView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p1, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.progressTv"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/n;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/z;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;Landroid/view/View;)V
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->h:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->b(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final setGiftLightUpList(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/z;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.leftImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/z;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tittleTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/z;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GradientLightUpTextView;

    const-string v1, "binding.gradientView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.progressTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->cur:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->total:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#ffc102"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->cur:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x11

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->conf:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/giftpanel/GiftConf;

    iget-object v3, v3, Lnet/ihago/money/api/giftpanel/GiftConf;->gift:Lnet/ihago/money/api/reward/Reward;

    iget-object v3, v3, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs$c;-><init>(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/wallet/base/k;->PF(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private final setTipsText(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)V
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->tips:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/giftpanel/HighlightText;->key:Ljava/lang/String;

    const-string v2, "boxDesc.tips_highlight.key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

    iget-object v2, v2, Lnet/ihago/money/api/giftpanel/HighlightText;->value:Ljava/lang/String;

    const-string v3, "boxDesc.tips_highlight.value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/HighlightText;->color:Ljava/lang/String;

    const-string v3, "boxDesc.tips_highlight.color"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.leftImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tittleTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GradientLightUpTextView;

    const-string v0, "binding.gradientView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.progressTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "binding.giftRecy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/z;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const v3, 0x7f08121c

    invoke-static {p1, v0, v2, v1, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;)Lcom/yy/hiyo/wallet/databinding/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    return-object p0
.end method

.method private final v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spannableString.toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p4, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v0

    const/16 p3, 0x11

    invoke-virtual {p4, p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final w3(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->a(Lcom/yy/hiyo/wallet/prop/common/pannel/x;IIILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getMGiftDecsCallback()Lcom/yy/hiyo/wallet/prop/common/pannel/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/giftpanel/BlindGiftDesc;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/giftpanel/BlindGiftDesc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boxDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->i:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->w3(I)V

    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->bg_url_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/giftpanel/EResourceType;->RT_SVGA:Lnet/ihago/money/api/giftpanel/EResourceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/EResourceType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->bg_url:Ljava/lang/String;

    const-string v1, "boxDesc.bg_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ".svga"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/z;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p2, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->bg_url:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v1, v0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v1, v1, v3

    double-to-int v1, v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->f:Lcom/yy/hiyo/wallet/databinding/z;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/z;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v3, p2, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->bg_url:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_1
    iget-object v0, p2, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;->tip_status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/giftpanel/ETipStatus;->TS_FIRST:Lnet/ihago/money/api/giftpanel/ETipStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/ETipStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->setGiftLightUpList(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->setTipsText(Lnet/ihago/money/api/giftpanel/BlindGiftDesc;)V

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/decs/GiftLightUpDecs;->d:Lcom/yy/hiyo/wallet/prop/common/pannel/x;

    if-eqz v2, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/wallet/prop/common/pannel/x$a;->c(Lcom/yy/hiyo/wallet/prop/common/pannel/x;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_4
    return-void
.end method
