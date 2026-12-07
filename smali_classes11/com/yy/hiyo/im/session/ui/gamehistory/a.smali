.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/databinding/g1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/im/session/ui/gamehistory/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/im/session/base/service/c;

    const-string v1, "from(context)"

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, v2}, Lcom/yy/hiyo/im/session/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/g1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v3, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/hiyo/im/session/databinding/g1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/g1;

    move-result-object v1

    :goto_0
    const-string v2, "bindingInflate(this, Lay\u2026sionPageBinding::inflate)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->d:Lcom/yy/hiyo/im/session/databinding/g1;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->f:Lme/drakeet/multitype/f;

    new-instance v3, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v3, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/base/service/c;

    invoke-interface {v4}, Lcom/yy/hiyo/im/session/base/service/c;->Zi()Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->h:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    iget-object v5, v1, Lcom/yy/hiyo/im/session/databinding/g1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, v1, Lcom/yy/hiyo/im/session/databinding/g1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class p1, Lcom/yy/hiyo/im/session/base/data/e;

    sget-object v5, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->u:Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/g;

    iget-object v2, v1, Lcom/yy/hiyo/im/session/databinding/g1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v5, "binding.recyclerView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lcom/yy/hiyo/im/session/ui/gamehistory/g;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->i:Lcom/yy/hiyo/im/session/ui/gamehistory/g;

    iget-object p1, v1, Lcom/yy/hiyo/im/session/databinding/g1;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111315

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->showLoading()V

    invoke-virtual {v3, v4}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/service/c;

    invoke-interface {p1}, Lcom/yy/hiyo/im/session/base/service/c;->mh()V

    sget-object p1, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->d()V

    return-void
.end method

.method private final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->d:Lcom/yy/hiyo/im/session/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/g1;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method private final hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->d:Lcom/yy/hiyo/im/session/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/g1;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    return-void
.end method

.method private final r3(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->d:Lcom/yy/hiyo/im/session/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/g1;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/im/session/ui/gamehistory/a;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f080a72

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->r3(Ljava/lang/String;I)V

    return-void
.end method

.method private final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->d:Lcom/yy/hiyo/im/session/databinding/g1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/g1;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private final t3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->h:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->s3(Lcom/yy/hiyo/im/session/ui/gamehistory/a;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->hideNoData()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->h:Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->getList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->i:Lcom/yy/hiyo/im/session/ui/gamehistory/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->b()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->i:Lcom/yy/hiyo/im/session/ui/gamehistory/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/g;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->i:Lcom/yy/hiyo/im/session/ui/gamehistory/g;

    return-void
.end method

.method public final updateGamePlayTogetherList(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_play_together_list"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/GameHistoryData;
    .end annotation

    const-string v0, "kvoEventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/a;->t3()V

    return-void
.end method
