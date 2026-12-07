.class public abstract Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/recharge/page/b;
.implements Lcom/yy/hiyo/wallet/recharge/page/tab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final w:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/module/recharge/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private r:I

.field private s:Z

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->w:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$a;

    return-void
.end method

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

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput p3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->a:I

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    new-instance p3, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mStatusLayout$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mStatusLayout$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->d:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$recyclerView$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$recyclerView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->f:Lkotlin/j;

    new-instance p3, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;

    invoke-direct {p3, p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$rechargeAdapter$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/d;Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mActivityIconView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mActivityIconView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->h:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$privacy$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$privacy$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$balanceTv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$balanceTv$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->j:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$llProblem$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$llProblem$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$tvMoneyTips$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$tvMoneyTips$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->l:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mBill$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$mBill$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->m:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$walletTaskView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$walletTaskView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->n:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$bgView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$bgView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->o:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$diamondTv$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$diamondTv$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->p:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$iconDiamond$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$iconDiamond$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->q:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$bannerMargin$2;->INSTANCE:Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$bannerMargin$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->t:Lkotlin/j;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->u:Lcom/yy/base/event/kvo/helper/a;

    new-instance p2, Lcom/yy/hiyo/wallet/module/recharge/page/tab/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/a;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->v:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->r:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getLayoutId()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->initView()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 2

    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/wallet/pay/stats/a;->E(JLjava/lang/String;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/wallet/module/recharge/d;->x3()V

    :cond_0
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;I)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f1104a1

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->a:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/module/recharge/d;->HA(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->showLoading()V

    :goto_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->a:I

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/module/recharge/d;->HA(I)V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Jc()V

    iget-object p0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->b:Landroid/content/Context;

    const v0, 0x7f1118d5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final Ic()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getTvMoneyTips()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->uc()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final Jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/d;->Z0()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f1115d0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Ac(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method private final getBannerMargin()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getLlProblem()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    return-object v0
.end method

.method private final getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method private final getPrivacy()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvMoneyTips()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->wc(Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/tab/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setOnActionClickListener(Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView$c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->xc()V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getLlProblem()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/tab/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/c;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMBill()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_REGULAR:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/tab/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/d;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/tab/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/e;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/module/recharge/d;->D1()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->a:I

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/module/recharge/d;->HA(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->showLoading()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Ic()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Fc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Ec(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Cc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;I)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Bc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getPrivacy()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    return-object p0
.end method

.method private final setBannerSize(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->r:I

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getBannerMargin()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr v0, p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final uc()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RECHARGE_TIPS_SWITCH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/y9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/y9;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "realCountry()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/y9;->a(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final wc(Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final xc()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getPrivacy()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f11107c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v1, 0x7f0600e5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$1;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v3, " & "

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v3, 0x7f11100b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$2;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v3, "&"

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v3, 0x7f110ff7

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v3, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$3;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/weight/span/IChainSpan;->u(ZILkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab$initPrivacyView$4;-><init>(Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method


# virtual methods
.method public synthetic B9(Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->e(Lcom/yy/hiyo/wallet/recharge/page/b;Lcom/yy/hiyo/wallet/module/recharge/bean/a;I)V

    return-void
.end method

.method public D7(ZI)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "BaseRechargeTab"

    const-string v1, "onSelectChanged isSelected %b, position %d"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->s:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p1

    iget-wide p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fa(Lcom/yy/hiyo/wallet/base/action/ActivityAction;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "BaseRechargeTab"

    const-string v1, "updateActivityAction %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->getData()Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;->setData(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->s:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object p2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/yy/hiyo/wallet/pay/stats/a;->F(JLjava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMActivityIconView()Lcom/yy/hiyo/wallet/activity/ui/ActivityIconView;

    move-result-object p2

    const-string v0, "mActivityIconView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;->H5:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    if-ne v2, v3, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const v2, 0x3f6ac083    # 0.917f

    :goto_1
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->setBannerSize(Ljava/lang/Float;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Kc(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {v0, p1, p2}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public M7(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->x(Ljava/lang/String;)V

    return-void
.end method

.method public R9(Lcom/yy/base/callback/a;I)V
    .locals 1
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;I)V"
        }
    .end annotation

    const-class p2, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/e;

    new-instance v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/f;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/f;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/wallet/base/e;->Dr(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public U2(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->getItemCount()I

    move-result p1

    if-gtz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->Jc()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->v:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a2(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public synthetic c9(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/recharge/page/a;->a(Lcom/yy/hiyo/wallet/recharge/page/b;I)Z

    move-result p1

    return p1
.end method

.method protected final getBalanceTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getBgView()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public final getCurrencyType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->a:I

    return v0
.end method

.method protected final getDiamondTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getIconDiamond()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method protected final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->u:Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method protected final getMBill()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->b:Landroid/content/Context;

    return-object v0
.end method

.method protected final getMUICallbacks()Lcom/yy/hiyo/wallet/module/recharge/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->c:Lcom/yy/hiyo/wallet/module/recharge/d;

    return-object v0
.end method

.method public getPage()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method protected final getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/module/recharge/page/f;

    return-object v0
.end method

.method protected final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-recyclerView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public abstract synthetic getTopBar()Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method protected final getWalletTaskView()Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/widget/WalletTaskView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j9(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->s()Ljava/util/List;

    move-result-object p1

    const-string v0, "rechargeAdapter.productData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public synthetic oa(Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/recharge/page/a;->d(Lcom/yy/hiyo/wallet/recharge/page/b;Lnet/ihago/money/api/noblerebate/GetGuideInfoRsp;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->u:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/module/recharge/page/g;->a:Lcom/yy/hiyo/wallet/module/recharge/page/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/g;->b()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public synthetic onShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/recharge/page/a;->c(Lcom/yy/hiyo/wallet/recharge/page/b;)V

    return-void
.end method

.method public final showLoading()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->v:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public v6(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->v:Ljava/lang/Runnable;

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->getRechargeAdapter()Lcom/yy/hiyo/wallet/module/recharge/page/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/f;->setData(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/wallet/module/recharge/page/tab/BaseRechargeTab;->U2(I)V

    :goto_0
    return-void
.end method
