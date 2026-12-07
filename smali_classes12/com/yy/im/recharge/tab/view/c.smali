.class public final Lcom/yy/im/recharge/tab/view/c;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lme/drakeet/multitype/f;

.field private b:Ljava/util/List;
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

.field private c:I

.field private d:Lcom/yy/im/recharge/tab/view/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/im/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/im/recharge/tab/listener/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/im/recharge/tab/view/c;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v2}, Lcom/yy/im/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v2}, Lcom/yy/im/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/q;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026mTabViewBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->f:Lcom/yy/im/databinding/q;

    invoke-direct {p0}, Lcom/yy/im/recharge/tab/view/c;->A()V

    new-instance v0, Lcom/yy/im/recharge/tab/view/c$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/im/recharge/tab/view/c$b;-><init>(Lcom/yy/im/recharge/tab/view/c;Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->g:Lcom/yy/im/recharge/tab/listener/a;

    return-void
.end method

.method private final A()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->f:Lcom/yy/im/databinding/q;

    iget-object v0, v0, Lcom/yy/im/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->f:Lcom/yy/im/databinding/q;

    iget-object v0, v0, Lcom/yy/im/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Landroidx/recyclerview/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f081d30

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/im/recharge/tab/view/c;->f:Lcom/yy/im/databinding/q;

    iget-object v1, v1, Lcom/yy/im/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->a:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/im/recharge/tab/view/c;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->a:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/yy/im/recharge/tab/entity/a;

    new-instance v4, Lcom/yy/im/recharge/tab/view/c$a;

    invoke-direct {v4, p0}, Lcom/yy/im/recharge/tab/view/c$a;-><init>(Lcom/yy/im/recharge/tab/view/c;)V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->f:Lcom/yy/im/databinding/q;

    iget-object v0, v0, Lcom/yy/im/databinding/q;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/im/recharge/tab/view/c;->a:Lme/drakeet/multitype/f;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/im/recharge/tab/view/c;)Lcom/yy/im/recharge/tab/listener/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/recharge/tab/view/c;->g:Lcom/yy/im/recharge/tab/listener/a;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/im/recharge/tab/view/c;)Lcom/yy/im/recharge/tab/view/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/recharge/tab/view/c;->d:Lcom/yy/im/recharge/tab/view/f;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/im/recharge/tab/view/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/recharge/tab/view/c;->c:I

    return p0
.end method

.method public static final synthetic z(Lcom/yy/im/recharge/tab/view/c;Lcom/yy/im/recharge/tab/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/recharge/tab/view/c;->d:Lcom/yy/im/recharge/tab/view/f;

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
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/recharge/tab/entity/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p0, Lcom/yy/im/recharge/tab/view/c;->c:I

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/c;->a:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
