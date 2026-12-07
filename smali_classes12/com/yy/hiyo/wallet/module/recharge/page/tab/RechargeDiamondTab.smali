.class public final Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;
.super Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/module/recharge/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x70d

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/module/recharge/d;I)V

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$mTvCouponName$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$mTvCouponName$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->x:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$peroidBalance$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$peroidBalance$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->y:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$actBallanceImg$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$actBallanceImg$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->z:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$headerContainer$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$headerContainer$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->A:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$topBg$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$topBg$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->B:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$mBroadcastView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab$mBroadcastView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->C:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->w(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getMTvCouponName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getPeroidBalance()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getActBallanceImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMBill()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/h;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const p2, 0x7f081ebd

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget p3, Lcom/yy/appbase/f;->a:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getBalanceTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->Nc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;Landroid/view/View;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMUICallbacks()Lcom/yy/hiyo/wallet/module/recharge/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->N0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/d;->Ql(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Sc(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getBgView()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const-string v1, "bgView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_0

    const-string v3, "66:29"

    goto :goto_0

    :cond_0
    const-string v3, "33:10"

    :goto_0
    iput-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getDiamondTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "diamondTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_1

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3e800000    # 0.25f

    :goto_1
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getIconDiamond()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const-string v1, "iconDiamond"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_2

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f400000    # 0.75f

    :goto_2
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getActBallanceImg()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getHeaderContainer()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-headerContainer>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMBroadcastView()Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletBroadcastView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mBroadcastView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletBroadcastView;

    return-object v0
.end method

.method private final getMTvCouponName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getPeroidBalance()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTopBg()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-topBg>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/module/recharge/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/bean/a;->d()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->Sc(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getWalletTaskView()Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;->setData(Lcom/yy/hiyo/wallet/module/recharge/bean/a;)V

    return-void
.end method

.method public Oc(Ljava/lang/String;ZI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getMTvCouponName()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getMTvCouponName()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic R5(Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->Oc(Ljava/lang/String;ZI)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0a6f

    return v0
.end method

.method public getTopBar()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getHeaderContainer()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getMBroadcastView()Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletBroadcastView;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;->icon:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;->tips:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;->jump_url:Ljava/lang/String;

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletBroadcastView;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f092905

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMUICallbacks()Lcom/yy/hiyo/wallet/module/recharge/d;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/module/recharge/d;->Gk()V

    goto :goto_5

    :cond_2
    :goto_1
    const v0, 0x7f090d0a

    const/4 v1, 0x1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    const v0, 0x7f092862

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMUICallbacks()Lcom/yy/hiyo/wallet/module/recharge/d;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/module/recharge/d;->Tk()V

    :cond_7
    :goto_5
    return-void
.end method

.method public final superBeansUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_super_bean_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->isShowSuperBean()Z

    move-result p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getTopBg()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f09025e

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getTopBg()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x7f090bbb

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateDiamondBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_diamond_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getBalanceTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "--"

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Kc(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updatePeriodBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_period_diamond_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondPeriodInfo()Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;->endTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const v3, 0x5265c00

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v2, v1

    if-lez v2, :cond_1

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;->amount:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getPeroidBalance()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getActBallanceImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getPeroidBalance()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;->amount:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Kc(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getPeroidBalance()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getActBallanceImg()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/RechargeDiamondTab;->getPeroidBalance()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
