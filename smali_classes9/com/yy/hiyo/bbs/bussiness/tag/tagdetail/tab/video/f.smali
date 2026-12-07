.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/b;
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/b2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/bbs/databinding/b2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/b2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/b2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/b2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026TagVideoBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    new-instance p2, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, v2, v3, v1, v0}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->j:Lcom/yy/appbase/common/helper/f;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->v3()V

    invoke-virtual {p2, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b2;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v0, "binding.recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->w3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->z3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->y3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final v3()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f$a;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g;->s:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/vh/g$b;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/a;->loadMore()V

    :cond_0
    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/a;->refresh()V

    :cond_0
    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b2;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/a;->refresh()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final C3(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/b2;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final D3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/e0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->k:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;->a(ILcom/yy/hiyo/bbs/base/bean/e0;Lcom/yy/appbase/common/helper/i;)V

    :cond_2
    return-void
.end method

.method public final H3(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/e0;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->i:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Ra()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->onPageHide()V

    return-void
.end method

.method public Sb()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->onPageShow()V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPageHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    return-void
.end method

.method public final onPageShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->j:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->showError()V

    :goto_1
    return-void
.end method

.method public final setVideoItemShowHandler(Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->k:Lcom/yy/hiyo/bbs/bussiness/common/CommonPostListView$c;

    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->f:Lcom/yy/hiyo/bbs/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/b2;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final u3(Lcom/yy/hiyo/bbs/base/bean/e0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->h:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/video/f;->g:Lme/drakeet/multitype/f;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
