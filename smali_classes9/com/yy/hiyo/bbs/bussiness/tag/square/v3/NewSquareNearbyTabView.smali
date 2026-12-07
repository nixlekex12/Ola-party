.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/n;
.implements Landroidx/lifecycle/m;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "squareTabView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->d:Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;Lcom/yy/hiyo/bbs/bussiness/tag/square/c1;Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)V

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

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->hc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;I)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->xc(I)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->uc()V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->wc()Z

    move-result p0

    return p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->Ac(Landroid/content/Context;)V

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
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->wc()Z

    move-result v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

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
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->P0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->getSquareTabView()Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearbyTopicTypeView;->getPostListView()Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView;->v1()V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    const/4 v1, 0x5

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->W(I)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;->W(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :goto_3
    return-void
.end method

.method private final uc()V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    cmp-long v7, v1, v5

    if-nez v7, :cond_0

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

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->wc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->g:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/SquareNearByAuthView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v4, v3, v0}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->Ac(Landroid/content/Context;)V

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->uc()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;)V

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v0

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

.method public loadMore(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->loadMore(I)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->qc()V

    return-void
.end method

.method public onAttach(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->onAttach(Z)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->onDetach()V

    return-void
.end method

.method public onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->onPageHide()V

    return-void
.end method

.method public onPageShow()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->qc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->onPageShow()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->U0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onPageShown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/n$a;->c(Lcom/yy/hiyo/bbs/base/n;)V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->d(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->refreshData(Z)V

    return-void
.end method

.method public refreshTabPage()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->refreshTabPage()V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->f(Lcom/yy/hiyo/bbs/base/n;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->g(Lcom/yy/hiyo/bbs/base/n;I)V

    return-void
.end method

.method public setSquareToTargetTopicTab(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabView;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/NewSquareNearbyTabInnerView;->setSquareToTargetTopicTab(Ljava/lang/String;)V

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->h(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/String;)V

    return-void
.end method
