.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "clickListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026eTabPageBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->s3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;->b()V

    return-void
.end method

.method private final t3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->u3()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.anchorListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.emptyContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_3

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/e;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/e$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->d:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/e$a;->a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method private final u3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.anchorListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->h:Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.emptyContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "anchorList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->t3()V

    return-void
.end method
