.class final Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/databinding/c;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "giftData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vb"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object p1, p3, Lcom/yy/hiyo/wallet/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "vb.price"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$1;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/databinding/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/wallet/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/wallet/databinding/c;

    move-result-object p3

    const-string p4, "inflate(\n        LayoutI\u2026rent,\n        false\n    )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;Lcom/yy/hiyo/wallet/databinding/c;)V

    return-void
.end method

.method private final A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->w()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "itemView.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPreviewSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->f:Z

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder$a;-><init>(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)V

    invoke-static {p2, p1, v0}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "vb.giftSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "vb.giftIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->Q:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->z()V

    goto :goto_0

    :cond_1
    const p1, 0x7f010017

    invoke-static {p2, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->d:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_0
    return-void
.end method

.method private final E()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->D()V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Lcom/yy/hiyo/wallet/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->f:Z

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method private final w()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->d:Lcom/yy/base/event/kvo/helper/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->d:Lcom/yy/base/event/kvo/helper/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->d:Lcom/yy/base/event/kvo/helper/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    return-void
.end method

.method private final y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f090b9f

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method private final z()V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->y()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    const/4 v3, 0x3

    new-array v4, v3, [Landroid/animation/Keyframe;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const/4 v7, 0x2

    aput-object v1, v4, v7

    const-string v8, "scaleX"

    invoke-static {v8, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v3, v3, [Landroid/animation/Keyframe;

    aput-object v0, v3, v5

    aput-object v2, v3, v6

    aput-object v1, v3, v7

    const-string v0, "scaleY"

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v2, v5

    aput-object v0, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(v\u2026       .setDuration(1000)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f090b9f

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "vb.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "vb.giftIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110efd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v3, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v3, v0, v1}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->E()V

    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->B(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public final updateSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectItem"
        sourceClass = Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->b:Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftPanelData;->getSelectItem()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->E()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "vb.giftIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->y()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->c:Lcom/yy/hiyo/wallet/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/c;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "vb.giftSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/im/panel/ImGiftHolder;->f:Z

    return-void
.end method
