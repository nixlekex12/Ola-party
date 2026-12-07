.class public final Lcom/yy/hiyo/bbs/me/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/me/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/me/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/me/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "squareTabView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/me/k;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/me/k;->b:Lcom/yy/hiyo/bbs/me/n;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/me/k;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    new-instance v0, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/me/n;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/me/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/me/j;-><init>(Lcom/yy/hiyo/bbs/me/k;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->setAuthActionListener(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView$b;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->T0:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final Ac(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/me/k;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/me/k;->hc(Lcom/yy/hiyo/bbs/me/k;I)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/bbs/me/k;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/k;->xc(I)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/bbs/me/k;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/bbs/me/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->uc()V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/me/k;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->wc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/me/k;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/me/k;->Ac(Landroid/content/Context;)V

    return-void
.end method

.method private final qc()V
    .locals 6

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->wc()Z

    move-result v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->P0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;->getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v1()V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    const/4 v1, 0x5

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->W(I)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->W(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :goto_3
    return-void
.end method

.method private final uc()V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->hide_location(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/bbs/me/k$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/me/k$a;-><init>(Lcom/yy/hiyo/bbs/me/k;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->wc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/bbs/me/k;->refreshData(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/me/k;->Ac(Landroid/content/Context;)V

    :goto_1
    return-void
.end method

.method private final wc()Z
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/q1;->j(Landroid/content/Context;)Landroid/location/LocationManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "network"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NewSquareNearbyTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private final xc(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->uc()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/bbs/me/k$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/me/k$b;-><init>(Lcom/yy/hiyo/bbs/me/k;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final Bc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;->getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method public final getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->a:Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->qc()V

    return-void
.end method

.method public final onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;->onPageHide()V

    return-void
.end method

.method public final onPageShow()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/me/k;->qc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;->onPageShow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->U0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public final refreshData(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/k;->d:Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareNearbyTabInnerView;->getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/me/MeSquareNearbyTopicTypeView;->refreshData(Z)V

    return-void
.end method
