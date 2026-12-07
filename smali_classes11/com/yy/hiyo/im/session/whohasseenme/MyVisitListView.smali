.class public final Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;,
        Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;"
        }
    .end annotation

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

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0958

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091547

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.lmll_list)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f091549

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lmll_status)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091548

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lmll_refresh_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    const-class v3, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;

    const v4, 0x7f0c095a

    invoke-virtual {v2, v1, v4, v3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/g;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0958

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091547

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lmll_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p2, 0x7f091549

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.lmll_status)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f091548

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.lmll_refresh_layout)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    const-class v2, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;

    const v3, 0x7f0c095a

    invoke-virtual {v1, v0, v3, v2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/g;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0958

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091547

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lmll_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p2, 0x7f091549

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.lmll_status)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p2, 0x7f091548

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.lmll_refresh_layout)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    const-class v1, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;

    const v2, 0x7f0c095a

    invoke-virtual {v0, p3, v2, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/g;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    invoke-virtual {p2, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->V(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->Z(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c0(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$b;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/g0;->kp(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private final Y()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/h;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x15e

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->f:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1}, Lcom/yy/appbase/service/g0;->a()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.user.base.data.UserModuleData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/user/base/data/UserModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/user/base/data/UserModuleData;->myVisitUserList:Lcom/yy/base/event/kvo/list/KvoPageList;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b0()V

    return-void
.end method

.method private final b0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$d;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/g0;->gH(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class p0, Lcom/yy/appbase/service/g0;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/g0;

    invoke-interface {p0}, Lcom/yy/appbase/service/g0;->q4()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->Y()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/whohasseenme/f;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x15e

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method public final onList(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    invoke-virtual {p1, v0, v1, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->s(Ljava/util/List;II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->A(Ljava/util/List;II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->B(Ljava/util/List;II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->b:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->r(Ljava/util/List;II)V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideError()V

    :cond_5
    return-void
.end method

.method public final updateHasMore(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasMore"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
