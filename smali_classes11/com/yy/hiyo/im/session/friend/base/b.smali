.class public Lcom/yy/hiyo/im/session/friend/base/b;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/friend/base/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/friend/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private f:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/friend/base/k;Landroid/content/Context;ILcom/yy/hiyo/im/session/friend/base/l;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/session/friend/base/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/im/session/friend/base/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/friend/base/b;->b:Lcom/yy/hiyo/im/session/friend/base/l;

    iput p3, p0, Lcom/yy/hiyo/im/session/friend/base/b;->d:I

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->jc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/im/session/friend/base/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/b;->lc(Lcom/yy/hiyo/im/session/friend/base/b;Landroid/view/View;)V

    return-void
.end method

.method private final jc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0830

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09064b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->f:Landroid/widget/FrameLayout;

    const v0, 0x7f09259f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09140a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f092388

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091f0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/base/b$a;-><init>(Lcom/yy/hiyo/im/session/friend/base/b;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/friend/base/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/base/a;-><init>(Lcom/yy/hiyo/im/session/friend/base/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getContainerLayoutId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->getContainerLayoutId()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/base/b;->f:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->Bc()V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/im/session/friend/base/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/b;->Ic()V

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetworkError()V

    :cond_0
    return-void
.end method

.method public Bc()V
    .locals 0

    return-void
.end method

.method public Cc()V
    .locals 0

    return-void
.end method

.method public final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->loadMore()V

    :cond_0
    return-void
.end method

.method public final Fc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->request()V

    :cond_1
    return-void
.end method

.method public final Ic()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->request()V

    :cond_1
    return-void
.end method

.method public final Jc(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userOnlineStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/im/session/friend/bean/a;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/friend/bean/a;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/friend/bean/a;->m(Lcom/yy/appbase/data/UserOnlineDBBean;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final O6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method

.method public getContainerLayoutId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getEntryType$im_session_release()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->d:I

    return v0
.end method

.method public final getListener()Lcom/yy/hiyo/im/session/friend/base/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->b:Lcom/yy/hiyo/im/session/friend/base/l;

    return-object v0
.end method

.method protected final getMContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->f:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method protected final getMListView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method protected final getMRefreshLayout()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method protected final getMStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method public final getMTitleCount$im_session_release()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getPresenter()Lcom/yy/hiyo/im/session/friend/base/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->a:Lcom/yy/hiyo/im/session/friend/base/k;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->z(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final l5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method

.method public final mc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final pc(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final qc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final setCount(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setCountVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->c:Lcom/yy/appbase/ui/adapter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/adapter/d;->A(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setListAdapter(Lcom/yy/appbase/ui/adapter/d;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/ui/adapter/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->c:Lcom/yy/appbase/ui/adapter/d;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method

.method protected final setMContainer(Landroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->f:Landroid/widget/FrameLayout;

    return-void
.end method

.method protected final setMListView(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-void
.end method

.method protected final setMRefreshLayout(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0
    .param p1    # Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method protected final setMStatusLayout(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method

.method public final setMTitleCount$im_session_release(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/b;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_0
    return-void
.end method
