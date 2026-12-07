.class public final Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$c;,
        Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->g:Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0f5e

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092e08

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.wfphd_title)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f092e05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.wfphd_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f092e07

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.wfphd_status)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f092e06

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.wfphd_refresh)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v2, 0x7f110b86

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/home/second/r;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/home/second/r;-><init>()V

    const v3, 0x7f081395

    invoke-virtual {p1, v3, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v3, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;

    const/4 v4, 0x0

    const v5, 0x7f0c0782

    invoke-virtual {p1, v4, v5, v3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/s;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->K()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0f5e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092e08

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.wfphd_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f092e05

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.wfphd_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092e07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.wfphd_status)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f092e06

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.wfphd_refresh)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v1, 0x7f110b86

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/bbs/home/second/r;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/home/second/r;-><init>()V

    const v2, 0x7f081395

    invoke-virtual {p1, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v2, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;

    const/4 v3, 0x0

    const v4, 0x7f0c0782

    invoke-virtual {p1, v3, v4, v2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/s;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->K()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0f5e

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092e08

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.wfphd_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p2, 0x7f092e05

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.wfphd_list)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p3, 0x7f092e07

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.wfphd_status)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p3, 0x7f092e06

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.wfphd_refresh)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f110b86

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/second/r;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/second/r;-><init>()V

    const v1, 0x7f081395

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;

    const/4 v2, 0x0

    const v3, 0x7f0c0782

    invoke-virtual {p1, v2, v3, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p3, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/s;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/s;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {p3, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->K()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->f:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->L(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final F(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 5

    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, -0x1

    if-gt v0, v1, :cond_2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->J(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result p2

    if-gt v1, p2, :cond_5

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->J(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_4

    move v3, p2

    goto :goto_5

    :cond_4
    :goto_4
    if-eq p2, v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterInvalidRange startPosition: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", endPosition : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "DiscoverPeopleScrollHelper"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p1
.end method

.method private final H(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->F(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final J(Landroid/view/View;)F
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v1, v1, v0

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int v1, v1, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final K()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetOnlineChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetOnlineChannelReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetOnlineChannelReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetOnlineChannelReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$d;-><init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->H(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportCurrentShowingUidList visiblePositions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DiscoverPeopleScrollHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v1, v0, :cond_5

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "20036879"

    invoke-virtual {v3, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "function_id"

    const-string v6, "follow_top_channel_party_show"

    invoke-virtual {v3, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->y()Lnet/ihago/bbs/srv/mgr/Channel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    const-string v6, "room_id"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->z()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "num_id"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$FollowPartyHeaderDetailItemHolder;->y()Lnet/ihago/bbs/srv/mgr/Channel;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    :cond_4
    const-string v2, "gid"

    invoke-virtual {v3, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "page"

    const-string v4, "FollowingPartyHeaderDetailWindow"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_3
    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->z(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->u(Landroid/view/View;)V

    return-void
.end method

.method private static final u(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_PARTY_HEADER_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->K()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
