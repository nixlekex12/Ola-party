.class public final Lcom/yy/hiyo/channel/component/setting/page/z3;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/r;
.implements Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/page/z3$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/component/setting/page/z3$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:I

.field private static final l:I


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/z3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/z3$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/page/z3;->j:Lcom/yy/hiyo/channel/component/setting/page/z3$b;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/component/setting/page/z3;->k:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/component/setting/page/z3;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    sget p2, Lcom/yy/hiyo/channel/component/setting/page/z3;->k:I

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->i:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0630

    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f091f0f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.refresh_layout)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f09184f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.member_recycler_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f091579

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.loading_status)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f090528

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.channel_topbar)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/r;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/y;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/y;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :goto_1
    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/y3;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/page/y3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/z3;)V

    invoke-virtual {p2, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setCallback(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/z3$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Bc(Ljava/util/List;I)V

    return-void
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/data/i;->i(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Ic(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/channel/component/setting/page/z3;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f080a72

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Oc(Ljava/lang/String;I)V

    return-void
.end method

.method private final Yc(II)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p1, v1, :cond_6

    const/16 v1, 0xa

    if-eq p1, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v8, v7, Lcom/yy/hiyo/channel/component/setting/data/q;

    if-eqz v8, :cond_2

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/data/q;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/q;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/o;->c()I

    move-result v7

    if-ne v7, p1, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    check-cast v6, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of p1, v6, Lcom/yy/hiyo/channel/component/setting/data/q;

    if-eqz p1, :cond_4

    move-object v5, v6

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/data/q;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/q;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->a()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/data/o;->e(I)V

    :cond_5
    invoke-static {v0, v6}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_c

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v8, v7, Lcom/yy/hiyo/channel/component/setting/data/p;

    if-eqz v8, :cond_8

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/data/p;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/p;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/o;->c()I

    move-result v7

    if-ne v7, p1, :cond_8

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_3

    :cond_9
    move-object v6, v5

    :goto_3
    check-cast v6, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of p1, v6, Lcom/yy/hiyo/channel/component/setting/data/p;

    if-eqz p1, :cond_a

    move-object v5, v6

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/data/p;

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/p;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/o;->a()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/data/o;->e(I)V

    :cond_b
    invoke-static {v0, v6}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v2, :cond_c

    :goto_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_c
    :goto_5
    return-void
.end method

.method private final ad(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->m(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/z3;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->hc(Lcom/yy/hiyo/channel/component/setting/page/z3;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/channel/component/setting/page/z3;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->t1()V

    return-void
.end method

.method public static final synthetic jc()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/setting/page/z3;->l:I

    return v0
.end method


# virtual methods
.method public final Ac(Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "memberItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->a()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/channel/component/setting/data/g;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/g;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    check-cast v2, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    const/4 v1, 0x5

    const/4 v4, -0x1

    if-eqz v2, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v4, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->x(I)V

    invoke-direct {p0, v1, v4}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v7}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->type()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-ne v8, v9, :cond_9

    invoke-interface {v7}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->a()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/channel/component/setting/data/o;

    if-eqz v8, :cond_7

    check-cast v7, Lcom/yy/hiyo/channel/component/setting/data/o;

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/component/setting/data/o;->c()I

    move-result v7

    if-ne v7, v1, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_9

    const/4 v10, 0x1

    :cond_9
    if-eqz v10, :cond_6

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    check-cast v5, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    const/16 v1, 0xa

    if-nez v5, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->t(Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    :goto_7
    invoke-direct {p0, v1, v6}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    goto :goto_8

    :cond_b
    instance-of v2, v5, Lcom/yy/hiyo/channel/component/setting/data/p;

    if-eqz v2, :cond_c

    move-object v3, v5

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/p;

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->s(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    goto :goto_7

    :cond_d
    :goto_8
    return-void
.end method

.method public final Bc(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;I)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->ad(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->qc(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->u(Ljava/util/List;)V

    return-void
.end method

.method public C5(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/g;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/g;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->ls(JI)V

    :cond_4
    return-void
.end method

.method public final Ec(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->x(I)V

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    return-void
.end method

.method public final Ic(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;I)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->uc()V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->ad(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->qc(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method public J()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->J()Z

    move-result v0

    return v0
.end method

.method public K3(II)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->i(Lcom/yy/hiyo/channel/component/setting/callback/r;II)V

    if-gez p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->h8(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    return-void
.end method

.method public final Kc(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->i(Z)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final Mc(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1, p3, p2, p4}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->u0(IIII)V

    return-void
.end method

.method public final Nc(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->t0(II)V

    return-void
.end method

.method public final Oc(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->R(Ljava/lang/String;)V

    return-void
.end method

.method public final Tc(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f111b43

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.title\u2026hannel_multi_delete, num)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtn(Ljava/lang/String;)V

    return-void
.end method

.method public final Uc(Ljava/util/HashMap;)V
    .locals 11
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onlineData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v6, v5, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v7, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    if-eqz v3, :cond_0

    instance-of v2, v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v1, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    :goto_4
    invoke-virtual {v4, v1, v2}, Lcom/yy/hiyo/channel/component/setting/data/g;->d(J)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Vc(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->l(Z)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->X()V

    return-void
.end method

.method public Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 1
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/callback/s;->Z2(IIZLcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public Za(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/i;->e()Z

    move-result v2

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/channel/component/setting/callback/s;->do(ILcom/yy/hiyo/channel/component/setting/data/i;Z)V

    :cond_1
    return-void
.end method

.method public d1(Ljava/lang/Long;)Z
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->d1(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public ea(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/r$a;->j(Lcom/yy/hiyo/channel/component/setting/callback/r;ILandroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v0, p1, v1, p2}, Lcom/yy/hiyo/channel/component/setting/callback/s;->dc(ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V

    return-void
.end method

.method public final getAdapter()Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter<",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    return-object v0
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentSearchKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getMode()I

    move-result v0

    return v0
.end method

.method public getMyRole()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->getMyRole()I

    move-result v0

    return v0
.end method

.method public final getOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public final hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method public final lc(ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->t(Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;)V

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    return-void
.end method

.method public ma()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->i:I

    sget v1, Lcom/yy/hiyo/channel/component/setting/page/z3;->k:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/setting/callback/s;->qo(Z)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/component/setting/page/z3;->l:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->tM()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final mc()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->Z(Z)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Fc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->type()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    instance-of v0, v2, Lcom/yy/hiyo/channel/component/setting/data/b;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/data/b;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/component/setting/data/b;->d(Z)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;->type()I

    move-result v5

    const/16 v6, 0xb

    if-ne v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    instance-of v0, v2, Lcom/yy/hiyo/channel/component/setting/data/a;

    if-eqz v0, :cond_9

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/data/a;

    :cond_9
    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    xor-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/channel/component/setting/data/a;->d(Z)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->onBack()V

    return-void
.end method

.method public final pc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b0(I)V

    return-void
.end method

.method public final qc(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->a:Lcom/yy/hiyo/channel/component/setting/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/s;->Nw()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;

    instance-of v4, v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-wide v8, v6, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v6, v7

    :goto_4
    move-object v8, v3

    check-cast v8, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-wide v7, v8, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/component/setting/data/i;->i(Z)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final setLeftTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setPageMode(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->i:I

    return-void
.end method

.method public final setRightBtn(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setRightBtn(Ljava/lang/String;)V

    return-void
.end method

.method public final setSearchTip(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->g:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setSearchTip(Ljava/lang/String;)V

    return-void
.end method

.method public final showError()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f111161

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080a70

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError(ILjava/lang/String;)V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public v3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->h:Z

    return v0
.end method

.method public final wc(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    const/16 v5, 0xa

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    instance-of v6, v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    neg-int p1, v1

    invoke-direct {p0, v5, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    neg-int p1, v2

    invoke-direct {p0, v4, p1}, Lcom/yy/hiyo/channel/component/setting/page/z3;->Yc(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->c:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/z3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
