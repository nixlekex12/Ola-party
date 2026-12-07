.class public final Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;
.super Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$d;,
        Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$e;,
        Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;,
        Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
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

.field private f:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->j:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->i:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c095b

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f091553

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lncstp_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f091555

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.lncstp_status)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f091554

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;

    invoke-direct {v5, p0, v4, v3}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/yy/base/event/kvo/list/a;Lcom/yy/base/event/kvo/list/KvoPageList;)V

    iput-object v5, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v4, Lcom/yy/hiyo/search/ui/newui/j1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/search/ui/newui/j1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v4, Lcom/yy/hiyo/search/ui/newui/k1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/search/ui/newui/k1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/l1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/l1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/m1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/m1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->i:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c095b

    invoke-virtual {p2, v0, v1, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f091553

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.lncstp_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f091555

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lncstp_status)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f091554

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;

    invoke-direct {v4, p0, v3, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/yy/base/event/kvo/list/a;Lcom/yy/base/event/kvo/list/KvoPageList;)V

    iput-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/j1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/search/ui/newui/j1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/k1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/search/ui/newui/k1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/l1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/l1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/m1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/m1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$mSearchService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->i:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c095b

    invoke-virtual {p2, p3, v0, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f091553

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.lncstp_list)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p3, 0x7f091555

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.lncstp_status)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091554

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;

    invoke-direct {v3, p0, v2, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/yy/base/event/kvo/list/a;Lcom/yy/base/event/kvo/list/KvoPageList;)V

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/j1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/j1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/k1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/k1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/l1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/l1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/m1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/m1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p3, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$c;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->Y(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;I)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b0(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->J(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->H(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/search/base/b;->P5(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->V()V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->X()V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->X()V

    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public static final synthetic M(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static final synthetic N(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private final P(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->U(Landroid/view/View;)F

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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->U(Landroid/view/View;)F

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

.method private final T(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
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

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->P(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final U(Landroid/view/View;)F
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

.method private final V()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$h;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$i;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/search/base/b;->QE(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private final X()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$j;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$j;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$k;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$k;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/search/base/b;->QE(Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->s()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->s()V

    return-void
.end method

.method private final getMSearchService()Lcom/yy/hiyo/search/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/b;

    return-object v0
.end method

.method public static synthetic z(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->F(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method


# virtual methods
.method public getTabName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111d57

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(string.title_search_tab_room)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->T(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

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

    if-gt v1, v0, :cond_4

    :goto_0
    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    const-string v4, "business_type"

    const-string v5, "row_num"

    const-string v6, "active_search_module_show"

    const-string v7, "function_id"

    const-string v8, "20023771"

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    move-object v9, v2

    check-cast v9, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    invoke-virtual {v9}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->s()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v9, "4"

    invoke-virtual {v3, v4, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    instance-of v3, v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    check-cast v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    invoke-virtual {v2}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "3"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    :goto_1
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    new-instance v3, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v1, v2, p1, v3}, Lcom/yy/hiyo/search/base/b;->jC(Lcom/yy/hiyo/search/base/NSearchType;Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$m;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$m;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/search/base/b;->De(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

.method public final updateSearchRoomTypeResult(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nRoomTypeResultList"
        sourceClass = Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/n1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/n1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final updateSearchUserResult(Lcom/yy/base/event/kvo/b;)V
    .locals 2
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

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/i1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/i1;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
