.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;
.super Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
.source "SourceFile"


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroidx/recyclerview/widget/RecyclerView$m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->g:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->j:Ljava/lang/Runnable;

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    const-string v0, "createAPollExecuter(switchRunnable, 1000, true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->l:Ljava/lang/Runnable;

    const-string p1, "FollowImageSwitchView"

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->h:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/i;->setTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    const-string p2, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->g:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->j:Ljava/lang/Runnable;

    const/16 p3, 0x3e8

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object p1

    const-string p3, "createAPollExecuter(switchRunnable, 1000, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->l:Ljava/lang/Runnable;

    const-string p1, "FollowImageSwitchView"

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setFromSource(Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/StackLayoutManager;-><init>(Z)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->h:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/j$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/i;->setTag(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    const-string p2, "null cannot be cast to non-null type com.yy.base.memoryrecycle.views.IRecycleView"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/yy/base/taskexecutor/i;->c(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->h(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->e()V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->i:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->i:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->g()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->i:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->k:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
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
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->i:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->d()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->l:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowImageSwitchView;->l:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
