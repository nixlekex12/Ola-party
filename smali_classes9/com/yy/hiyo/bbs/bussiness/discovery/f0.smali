.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/f0;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->m(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->k(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V

    return-void
.end method

.method private final f(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->h(Landroid/view/View;)F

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
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->h(Landroid/view/View;)F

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

.method private final g(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->f(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->f(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v1

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m([I)[I

    new-array v3, v1, [I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s([I)[I

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    aget v2, v2, v4

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->f(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final h(Landroid/view/View;)F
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

.method private static final k(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final n(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->g(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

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
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v3, v0, :cond_3

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v5

    instance-of v6, v5, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/c;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    iget-wide v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportCurrentShowingUidList currentShowingUidList: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->o(Ljava/util/List;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/e0;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final l()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/d0;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/f0;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ReadDiscoverReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/discovery/f0$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0$a;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->n(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/f0;->i()V

    return-void
.end method
