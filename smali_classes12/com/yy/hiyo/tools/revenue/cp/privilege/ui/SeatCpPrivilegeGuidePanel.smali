.class public final Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;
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

.field private g:Lcom/yy/weight/image/CircleImageView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private m:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

.field private n:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;

    const p2, 0x7f0c0ad5

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(context, R.layou\u2026vilege_guide_panel, null)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->initView()V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_0

    const-string p2, "titleTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_1

    const-string p2, "sendTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_2

    const-string p2, "mPriceTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v1, :cond_3

    const-string v1, "bgImg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_cp_mic_effect_panel_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    new-instance p2, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/d;

    invoke-direct {p2}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/d;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$a;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->V(Landroid/view/View;)V

    return-void
.end method

.method private static final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->o:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->n:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final initView()V
    .locals 9

    const v0, 0x7f09067e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.content_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091fd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.right_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090702

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_invite_my_avatar_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->g:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f090705

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cp_inviter_avatar_iv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->h:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092221

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.send_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090b9e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.gift_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0925c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.title_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0906e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.cpMicEffectPreview)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->m:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    const v0, 0x7f0902bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.bg_image)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0903c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.btn_bg_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "bgImg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "icon_cp_mic_effect_panel_bg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_1

    const-string v0, "jumpImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel$initView$1;-><init>(Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Z(Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->o:Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->n:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mPriceTv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->g:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_1

    const-string v0, "leftAvatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->d()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const/16 v2, 0x48

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const v6, 0x7f080f09

    invoke-static {v0, v1, v4, v5, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->h:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_3

    const-string v0, "rightAvatarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v4, v2, v6}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_5

    const-string v0, "giftImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0, v1, v4, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->m:Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;

    if-nez v0, :cond_7

    const-string v0, "cpMicEffectPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/CpMicEffectPreview;->setData(Lcom/yy/hiyo/tools/revenue/cp/privilege/data/a;)V

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p3, :cond_8

    const-string p3, "titleTv"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p3, v3

    :cond_8
    const v0, 0x7f111577

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, v3

    :goto_3
    const/4 v4, 0x0

    aput-object p2, v2, v4

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_a

    const-string p2, "mContentTv"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v3, p2

    :goto_4
    const p2, 0x7f111576

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->a()J

    move-result-wide v0

    const/16 p1, 0x3c

    int-to-long v5, p1

    div-long/2addr v0, v5

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v4

    invoke-static {p2, p3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b0(Lcom/yy/framework/core/ui/e0;)V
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

.method public final getCallback()Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/privilege/ui/SeatCpPrivilegeGuidePanel;->a:Lcom/yy/hiyo/tools/revenue/cp/privilege/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
