.class public final Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/tools/revenue/cp/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Lcom/yy/weight/image/CircleImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private o:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private q:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/hiyo/cp/base/bean/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/cp/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/cp/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->a:Lcom/yy/hiyo/tools/revenue/cp/d;

    const p2, 0x7f0c0682

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026yout_cp_gift_guide, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->initView()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    const-string p1, "leftNickTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    const-string p1, "rightNickTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    const-string p1, "titleTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    const-string p1, "sendTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p2, :cond_4

    const-string p2, "bgImg"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p2

    :goto_0
    sget-object p2, Lcom/yy/hiyo/tools/revenue/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "icon_cp_guide_bg"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;)Lcom/yy/hiyo/cp/base/bean/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->u:Lcom/yy/hiyo/cp/base/bean/e;

    return-object p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->t:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object p0
.end method

.method public static final synthetic W(Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final initView()V
    .locals 8

    const v0, 0x7f09067e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.content_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091fd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09131b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.left_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->h:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091fc8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->i:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092221

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.send_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0925c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.title_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09131c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.left_avatar_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091fc9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_avatar_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b9e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.gift_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0902bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.bg_image)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->o:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0903c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.btn_bg_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0905ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.close_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091328

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.left_tag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091fd7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_tag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091323

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.left_nick)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091fd3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_nick)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "jumpImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel$initView$1;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel$initView$1;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "closeImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-wide/16 v3, 0x0

    new-instance v5, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel$initView$2;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel$initView$2;-><init>(Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method public final Y(Lcom/yy/hiyo/cp/base/bean/e;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/cp/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->u:Lcom/yy/hiyo/cp/base/bean/e;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->t:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mContentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "mPriceTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v2, 0xff09

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "\uff09"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_3

    const-string v0, "giftImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f08121c

    invoke-static {v0, p2, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_5

    const-string p2, "leftNickTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_7
    move-wide v2, v4

    :goto_3
    long-to-int p2, v2

    sget-object v0, Lbiz/ESexType;->ESTFemale:Lbiz/ESexType;

    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v2

    const-string v3, "icon_cp_female_wave_bg"

    const-string v6, "leftAvatarBg"

    const-string v7, "icon_cp_male_wave_bg"

    const v8, 0x7f08106a

    const-string v9, "leftSex"

    const v10, 0x7f081072

    if-ne p2, v2, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_8
    invoke-virtual {p2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    sget-object v6, Lcom/yy/hiyo/tools/revenue/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_b
    invoke-virtual {p2, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v2, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    sget-object v6, Lcom/yy/hiyo/tools/revenue/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p2, v2, v6}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_d

    const-string p2, "rightNickTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_d
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v2, v1

    :goto_5
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_f

    iget-object p2, p2, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_f
    long-to-int p2, v4

    invoke-virtual {v0}, Lbiz/ESexType;->getValue()I

    move-result v0

    const-string v2, "rightAvatarBg"

    const-string v4, "rightSex"

    if-ne p2, v0, :cond_12

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_10
    invoke-virtual {p2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_11
    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_13
    invoke-virtual {p2, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    sget-object v2, Lcom/yy/hiyo/tools/revenue/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p2, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->h:Lcom/yy/weight/image/CircleImageView;

    if-nez p2, :cond_15

    const-string p2, "leftAvatarIv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->c()Lbiz/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_7

    :cond_16
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x50

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080f09

    invoke-static {p2, v0, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->i:Lcom/yy/weight/image/CircleImageView;

    if-nez p2, :cond_17

    const-string p2, "rightAvatarIv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/e;->d()Lbiz/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f080f08

    invoke-static {p2, p1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final Z(Lcom/yy/framework/core/ui/e0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/tools/revenue/cp/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/CpGiftGuidePanel;->a:Lcom/yy/hiyo/tools/revenue/cp/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
