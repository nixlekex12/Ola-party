.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/wallet/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/wallet/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/b0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/b0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/b0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026mButtonsBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$binder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$binder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mAnimRotateUp$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mAnimRotateUp$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->o:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mAnimRotateDown$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mAnimRotateDown$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->p:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$mGiftAmountView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->q:Lkotlin/j;

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvBalance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/b;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    iget-object v0, p2, Lcom/yy/hiyo/wallet/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/wallet/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/wallet/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/c;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, Lcom/yy/hiyo/wallet/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->g:Z

    return p0
.end method

.method private final C3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->Q3()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setAutoOpenCharge(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/d;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->H3()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    const-class p1, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/b;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/b;->LF()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->E(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private final H3()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    const-string v1, "binding.rechargeActivityEntry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->isH5BigPage:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private final J3()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchD()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final K3(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getGiftLayer()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setDate(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setSelectedItem(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getGiftLayer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->j:Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const-string p2, "1"

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMAnimRotateUp()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final L3(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final M3(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "--"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->L3(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final N3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090ba1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v5, 0x727

    const/16 v6, 0x70d

    const/16 v7, 0x722

    if-eqz v2, :cond_1

    const/16 v2, 0x722

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isAdTab()Z

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const/16 v2, 0x727

    goto :goto_2

    :cond_3
    const/16 v2, 0x70d

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-eq v2, v6, :cond_9

    if-eq v2, v7, :cond_7

    if-eq v2, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tvRechargeGuide"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getAdAmount()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f080ea6

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110ec1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f0810cd

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110f15

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->n:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f0810cc

    :goto_3
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private final O3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->i8()V

    const-class v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/expiration/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/a;->NH(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final P3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->H3()Z

    move-result v1

    const v3, 0x7f092aa2

    if-nez v1, :cond_0

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    const v1, 0x7f091ec6

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    goto :goto_0

    :cond_0
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    const v1, 0x7f090b93

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final Q3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08153a

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08153d

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method private final R3()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1105b6

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1101e2

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMAnimRotateDown()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final getMAnimRotateUp()Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    return-object v0
.end method

.method private final getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    return-object v0
.end method

.method private final getSelectNumber()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V

    return-void
.end method

.method private final setSelectDiyGift(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->g:Z

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->g:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->R3()V

    :cond_2
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->D3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090ba1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x727

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_3

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->getGiftAdHistory()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->a()V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getCurrentTabType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "packet"

    invoke-static {p0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->G()V

    :cond_5
    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->l()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "FTGiftPanel_GiftPanel"

    const-string v3, "gift amount clicked, selected gift : %s, number list : %d"

    invoke-static {v0, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getSelectCount()I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->K3(Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;)V

    :cond_4
    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getSelectNumber()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getActivityViewVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getCurrencyView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.ivIconDiamondLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getGiftLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getMIsConsumeGuideShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->i:Z

    return v0
.end method

.method public final getMIsGiftAmountShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->j:Z

    return v0
.end method

.method public getSendView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvBtnSend"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i8()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getGiftLayer()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->j:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->j:Z

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMAnimRotateDown()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const-string v1, "2"

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onSelectChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectCount"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->O3()V

    return-void
.end method

.method public setGiftLayer(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->k:Landroid/view/ViewGroup;

    return-void
.end method

.method public setMIsConsumeGuideShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->i:Z

    return-void
.end method

.method public final setMIsGiftAmountShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->j:Z

    return-void
.end method

.method public setOnSendClickInterceptor(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->l:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/j;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1101e2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->R3()V

    :goto_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->C3()V

    return-void
.end method

.method public final updateActivityEntryData(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gift_action_data"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAction()Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    if-eqz v4, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    :cond_3
    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v6, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v4, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v4, v5, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->F(Ljava/lang/String;JLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->i:Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->P3()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->Q3()V

    return-void
.end method

.method public final updateAdBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_ad_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCurrency()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isAdTab()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getAdAmount()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_2
    return-void
.end method

.method public final updateCrystalBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_crystal_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCrystal()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isAdTab()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCrystalAmount()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_2
    return-void
.end method

.method public final updateDiamondBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_diamond_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isCurrency()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->isAdTab()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.wallet.base.pay.bean.BalanceKvoInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->M3(J)V

    :cond_2
    return-void
.end method

.method public final updateRedPoint(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_coupon_list"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->J3()Z

    move-result v0

    const-string v1, "binding.redPoint"

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->d:Lcom/yy/hiyo/wallet/databinding/b0;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/b0;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final updateSelectGift(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectItem"
        sourceClass = Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->getMGiftAmountView()Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/c;->setDate(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->f:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomMode()I

    move-result v0

    const/16 v3, 0x13

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->t()I

    move-result p1

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->setSelectDiyGift(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/bottom/GiftPanelBottomContainer;->N3()V

    :cond_2
    return-void
.end method
