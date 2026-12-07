.class public final Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/user/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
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

.field private final c:Lcom/yy/appbase/ui/adapter/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/user/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/j;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026meInfoV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->a:Lcom/yy/hiyo/user/databinding/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {v0, p2}, Lcom/yy/appbase/ui/adapter/d;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->c:Lcom/yy/appbase/ui/adapter/d;

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->d:I

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v2, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;-><init>(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    const-class v2, Lcom/yy/appbase/data/GameHistoryBean;

    sget-object v3, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e;->f:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v2, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    sget-object v3, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;->f:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v2, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/a;

    sget-object v3, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c;->c:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v2, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/g;-><init>(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/user/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/databinding/j;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026meInfoV2Binding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->a:Lcom/yy/hiyo/user/databinding/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    new-instance p3, Lcom/yy/appbase/ui/adapter/d;

    invoke-direct {p3, p2}, Lcom/yy/appbase/ui/adapter/d;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->c:Lcom/yy/appbase/ui/adapter/d;

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->d:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/f;-><init>(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    const-class v1, Lcom/yy/appbase/data/GameHistoryBean;

    sget-object v2, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e;->f:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/e$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    sget-object v2, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i;->f:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/i$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/a;

    sget-object v2, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c;->c:Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p3, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p3, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/g;-><init>(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)Lcom/yy/appbase/ui/adapter/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->c:Lcom/yy/appbase/ui/adapter/d;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->d:I

    return p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(Ljava/util/List;J)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;J)V"
        }
    .end annotation

    const-string p2, "list"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->c:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final lc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->J(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->c:Lcom/yy/appbase/ui/adapter/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMoreClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->a:Lcom/yy/hiyo/user/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
