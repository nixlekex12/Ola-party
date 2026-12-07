.class public final Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/me/drawer/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/me/drawer/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/ViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/widget/ViewSwitcher$ViewFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->k:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/me/drawer/n;Lcom/yy/hiyo/me/drawer/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/me/drawer/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/me/drawer/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    iput-object p2, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->b:Lcom/yy/hiyo/me/drawer/p;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->d:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;-><init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->i:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;

    new-instance p1, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$1;-><init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    new-instance p2, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance p1, Lcom/yy/hiyo/me/drawer/wallet/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/wallet/f;-><init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->j:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->u(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->k(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->d:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Lcom/yy/hiyo/me/drawer/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->b:Lcom/yy/hiyo/me/drawer/p;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->m(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->r()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->h:Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->t(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V

    return-void
.end method

.method private final i()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->m:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    const v1, 0x7f09089f

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/n;->setRightActivityHide(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->r()V

    :goto_0
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->g:Landroid/widget/ViewSwitcher$ViewFactory;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/me/drawer/wallet/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->g:Landroid/widget/ViewSwitcher$ViewFactory;

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_1
    return-void
.end method

.method private static final k(Landroid/content/Context;Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)Landroid/view/View;
    .locals 2

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->i:Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->setMBtnClickCallback(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final l()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$b;-><init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    const-class v1, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/e;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WalletModel"

    const-string v2, "get IActivityService null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->r()V

    goto :goto_0

    :cond_0
    sget-object v2, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->OutsideWallet:Lnet/ihago/money/api/appconfigcenter/BannerLocation;

    invoke-virtual {v2}, Lnet/ihago/money/api/appconfigcenter/BannerLocation;->getValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3, v3, v0}, Lcom/yy/hiyo/wallet/base/e;->au(IZZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method private final m(Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->countdown_remain_seconds:Ljava/lang/Integer;

    const-string v2, "info.countdown_remain_seconds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->pic_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final n()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    const v1, 0x7f09089f

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/n;->eb(I)Lcom/yy/hiyo/me/drawer/e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->u3(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->j(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f010084

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    :cond_6
    if-nez v2, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f01008c

    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->s()V

    :cond_9
    :goto_3
    return-void
.end method

.method private final r()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    const-class v0, Lcom/yy/hiyo/wallet/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/b$a;->a(Lcom/yy/hiyo/wallet/base/b;ZILjava/lang/Object;)V

    return-void
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/me/drawer/wallet/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getCouponList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lcom/yy/hiyo/me/drawer/wallet/d;-><init>(JLjava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/me/drawer/wallet/MeDrawerListWalletBalanceLayout;->C(Lcom/yy/hiyo/me/drawer/wallet/d;Z)V

    invoke-virtual {v2}, Lcom/yy/hiyo/me/drawer/wallet/d;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_8
    :goto_5
    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x640

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    return-void
.end method

.method private final t(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    new-instance v1, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry$d;-><init>(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/me/drawer/n;->p6(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->f:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->s()V

    return-void
.end method

.method private final v()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->n()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->v()V

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->e:Lcom/yy/appbase/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/d;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    const v1, 0x7f09089f

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/n;->eb(I)Lcom/yy/hiyo/me/drawer/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->y3()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->a:Lcom/yy/hiyo/me/drawer/n;

    const v1, 0x7f09089f

    invoke-interface {v0, v1}, Lcom/yy/hiyo/me/drawer/n;->eb(I)Lcom/yy/hiyo/me/drawer/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/me/drawer/e;->a()Lcom/yy/hiyo/home/base/widget/DrawerOptionView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/widget/DrawerOptionView;->z3()V

    :cond_0
    return-void
.end method

.method public final updateBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 1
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

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->v()V

    return-void
.end method

.method public final updateCouponList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_coupon_list"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/wallet/WalletEntry;->v()V

    return-void
.end method
