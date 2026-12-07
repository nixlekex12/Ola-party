.class public final Lcom/yy/hiyo/record/common/effect/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/videorecord/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mPresenter"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->b:Ljava/util/ArrayList;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    const-string p1, "0"

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/videorecord/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/l;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/videorecord/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/videorecord/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ionPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/effect/k;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/effect/k;->mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/effect/k;->qc()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->pf()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/k;->uc(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/record/common/effect/k;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/k;->wc(Lcom/yy/hiyo/record/common/effect/k;Ljava/lang/Integer;)V

    return-void
.end method

.method private final initView()V
    .locals 2

    const v0, 0x7f060500

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/record/common/effect/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/effect/g;-><init>(Lcom/yy/hiyo/record/common/effect/k;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/record/common/effect/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/effect/k;->pc(Lcom/yy/hiyo/record/common/effect/k;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/record/common/effect/k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/effect/k;->f:Ljava/lang/String;

    return-object p0
.end method

.method private final mc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/b;

    new-instance v2, Lcom/yy/hiyo/record/common/effect/k$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/effect/k$a;-><init>(Lcom/yy/hiyo/record/common/effect/k;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/d;

    new-instance v2, Lcom/yy/hiyo/record/common/effect/k$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/effect/k$b;-><init>(Lcom/yy/hiyo/record/common/effect/k;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/videorecord/view/i;

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/videorecord/view/i;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/record/common/effect/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->pf()V

    return-void
.end method

.method private final qc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->kf()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/record/common/effect/h;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/record/common/effect/h;-><init>(Lcom/yy/hiyo/record/common/effect/k;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->mf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/effect/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/effect/i;-><init>(Lcom/yy/hiyo/record/common/effect/k;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/record/common/effect/k;Lcom/yy/hiyo/record/data/a;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x6

    const-string v4, "binding.loadFailedTextView"

    const-string v5, "binding.expressionRecyclerView"

    const-string v6, "binding.loadingView"

    cmp-long v7, v0, v2

    if-nez v7, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/l;->d:Lcom/yy/weight/DotProgressBar;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x4

    cmp-long v7, v0, v2

    if-nez v7, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/l;->d:Lcom/yy/weight/DotProgressBar;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->jf()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/effect/k;->xc(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x5

    cmp-long v7, v0, v2

    if-nez v7, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->d:Lcom/yy/weight/DotProgressBar;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/effect/k;->g:Lcom/yy/hiyo/videorecord/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/a;->c()I

    move-result p1

    goto :goto_0

    :cond_3
    const p1, 0x7f111786    # 1.928602E38f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/record/common/effect/k;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private final xc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/record/data/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final Ac(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/record/common/effect/k$c;

    invoke-direct {v2}, Lcom/yy/hiyo/record/common/effect/k$c;-><init>()V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->c:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->f:Ljava/lang/String;

    const-string v0, "6"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    new-array v0, v1, [Lkotlin/Pair;

    const/4 v1, 0x0

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->nf()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mask_mode"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "group_mask_pg_show"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;->nf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mask_pg_show"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final getMPresenter()Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/effect/k;->a:Lcom/yy/hiyo/record/common/effect/ExpressionPresenter;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPageSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/effect/k;->f:Ljava/lang/String;

    return-void
.end method
