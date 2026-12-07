.class public final Lcom/yy/hiyo/channel/component/robot/RobotListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/robot/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/g4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/robot/c;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/robot/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "iPresenter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->a:Lcom/yy/hiyo/channel/component/robot/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/databinding/g4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/databinding/g4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/g4;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026stWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->c:Lme/drakeet/multitype/f;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->d:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->initView()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->a:Lcom/yy/hiyo/channel/component/robot/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/robot/c;->lm()V

    return-void
.end method

.method private final initView()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/base/bean/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/g4;->g:Lcom/yy/weight/LoadingView;

    const-string v2, "binding.mRobotListLoadingView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/g4;->h:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f110d5c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    const v2, 0x7f081395

    new-instance v4, Lcom/yy/hiyo/channel/component/robot/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/robot/g;-><init>(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;)V

    invoke-virtual {v1, v2, v4}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->c:Lme/drakeet/multitype/f;

    new-instance v2, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$a;-><init>(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;)V

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/g4;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/g4;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->d:Lme/drakeet/multitype/f;

    new-instance v2, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b;-><init>(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;)V

    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->Ac(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;)Lcom/yy/hiyo/channel/component/robot/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->a:Lcom/yy/hiyo/channel/component/robot/c;

    return-object p0
.end method

.method private final xc(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mAddTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz p1, :cond_0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    if-eq v3, v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v3, "binding.mAddedRobotList"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final Bc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->g:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mRobotListLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Cc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->g:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mRobotListLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->xc(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->xc(Z)V

    :goto_0
    return-void
.end method

.method public Ec(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->g:Lcom/yy/weight/LoadingView;

    const-string v1, "binding.mRobotListLoadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mUnAddTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "binding.mEmptyRobotListLayout"

    const-string v4, "binding.mUnAddedRobotList"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g4;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g4;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g4;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->b:Lcom/yy/hiyo/channel/databinding/g4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/g4;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
