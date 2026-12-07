.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$c;,
        Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelDividePageItemHolder;,
        Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
            "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topItemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f0c0d40

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091bff

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.pfcc_title)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->c:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f091bfc

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.pfcc_list)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v2, 0x7f091bfe

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.pfcc_status)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v2, 0x7f091bfd

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.pfcc_refresh)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v3, 0x7f110d17

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/n;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/n;-><init>()V

    const v4, 0x7f081395

    invoke-virtual {p1, v4, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$a;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$3;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;

    const/4 v4, 0x0

    const v5, 0x7f0c0d41

    invoke-virtual {v3, v4, v5, p1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelDividePageItemHolder;

    const v5, 0x7f0c0d42

    invoke-virtual {p1, v0, v5, v3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    aput-object p2, v3, v4

    new-instance p2, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;

    invoke-direct {p2}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;-><init>()V

    const-wide/16 v5, -0x3039

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->total_channel(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    move-result-object p2

    const-string v5, "Builder().total_channel(-12345).build()"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->z(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v4}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->F()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->H(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final C(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->E(Landroid/view/View;)F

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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->E(Landroid/view/View;)F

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

.method private final D(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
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

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->C(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final E(Landroid/view/View;)F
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

.method private final F()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/bbs/srv/mgr/FollowTabType;->CreateChannelType:Lnet/ihago/bbs/srv/mgr/FollowTabType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/FollowTabType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;->data_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final H(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->D(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportCurrentShowingUidList visiblePositions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DiscoverPeopleScrollHelper"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$FollowingCreateChannelPageItemHolder;->E()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v6, "20036879"

    invoke-virtual {v4, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v6, "function_id"

    const-string v7, "followed_channel_created_show"

    invoke-virtual {v4, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    iget-object v6, v3, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->channels:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v6, v6, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v6, v6, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v7, "room_id"

    invoke-virtual {v4, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v6, "page"

    const-string v7, "FollowingCreateChannelWindow"

    invoke-virtual {v4, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;->user:Lbiz/UserInfo;

    if-eqz v3, :cond_3

    iget-object v5, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "send_post_uid"

    invoke-virtual {v4, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_2
    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->s(Landroid/view/View;)V

    return-void
.end method

.method private static final s(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_RECENT_CREATE_PAGE:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->g:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
