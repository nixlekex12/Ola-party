.class public final Lcom/yy/game/gamerecom/ui/v2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;
.implements Lcom/yy/game/gamerecom/RecomGameController$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/gamerecom/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/game/gamerecom/ui/v2/viewholder/a<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;",
            "Lcom/yy/game/gamerecom/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "recommendGameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickGameCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/n;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/n;->c:Lcom/yy/game/gamerecom/a;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/v2/n;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/n;->l(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/n;->m(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/n;->k(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/game/gamerecom/ui/v2/n;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->n(Lcom/yy/game/gamerecom/ui/v2/n;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/gamerecom/ui/v2/n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->l:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/game/gamerecom/ui/v2/n;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method

.method private final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iput-object v4, p0, Lcom/yy/game/gamerecom/ui/v2/n;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    invoke-static {v4, v3, v1, v5, v2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->v(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;ZZILjava/lang/Object;)V

    :cond_2
    if-le v0, v3, :cond_4

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz p1, :cond_4

    invoke-static {p1, v1, v3, v3, v2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->v(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;ZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final i(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/game/databinding/a;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/a;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/game/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/n;->j(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/app/Dialog;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "btnCloseDialog"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v3, Lcom/yy/game/gamerecom/ui/v2/j;

    invoke-direct {v3, p1, p0}, Lcom/yy/game/gamerecom/ui/v2/j;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_2

    const-string v1, "btnQuitGame"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamerecom/ui/v2/k;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/l;

    invoke-direct {v1, p0}, Lcom/yy/game/gamerecom/ui/v2/l;-><init>(Lcom/yy/game/gamerecom/ui/v2/n;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lcom/yy/game/databinding/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, v1}, Lcom/yy/game/gamerecom/ui/v2/n;->t(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    iget-object v1, v0, Lcom/yy/game/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {p0, v1}, Lcom/yy/game/gamerecom/ui/v2/n;->u(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    iget-object v0, v0, Lcom/yy/game/databinding/a;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/ui/v2/n;->s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/game/gamerecom/bean/c;

    sget-object v2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->n:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/v2/n;->c:Lcom/yy/game/gamerecom/a;

    invoke-virtual {v2, v3}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a;->a(Lcom/yy/game/gamerecom/a;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class v1, Lcom/yy/game/gamerecom/bean/b;

    sget-object v2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder;->i:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/v2/n;->c:Lcom/yy/game/gamerecom/a;

    iget-object v4, p0, Lcom/yy/game/gamerecom/ui/v2/n;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendChannelViewHolder$a;->a(Lcom/yy/game/gamerecom/a;Ljava/lang/String;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/n$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamerecom/ui/v2/n$a;-><init>(Lcom/yy/game/gamerecom/ui/v2/n;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/m;

    invoke-direct {v0, p0}, Lcom/yy/game/gamerecom/ui/v2/m;-><init>(Lcom/yy/game/gamerecom/ui/v2/n;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->r()V

    return-void
.end method

.method private static final j(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/app/Dialog;)V
    .locals 2

    const v0, 0x7f090efb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ivClose)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0927e5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tvQuit)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0927f0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v0, 0x7f0923f3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-void
.end method

.method private static final k(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/e$a;->a()V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/n;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method private static final l(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/n;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/e$a;->b()V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/n;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onOk()V

    :cond_0
    return-void
.end method

.method private static final m(Lcom/yy/game/gamerecom/ui/v2/n;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->q()V

    return-void
.end method

.method private static final n(Lcom/yy/game/gamerecom/ui/v2/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/ui/v2/n;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method private final o()Lcom/yy/game/gamerecom/bean/b;
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/game/gamerecom/bean/a;

    instance-of v3, v3, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/yy/game/gamerecom/bean/a;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/yy/game/gamerecom/bean/b;

    :cond_3
    return-object v1
.end method

.method private final p()I
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/yy/appbase/unifyconfig/config/r2;->i0:I

    :cond_0
    return v2
.end method

.method private final q()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->k:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    return-void
.end method

.method private final r()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/game/gamerecom/bean/a;

    instance-of v3, v3, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/yy/game/gamerecom/bean/b;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yy/game/gamerecom/bean/b;

    :cond_2
    if-eqz v2, :cond_4

    sget-object v0, Lcom/yy/game/gamerecom/RecomSP;->a:Lcom/yy/game/gamerecom/RecomSP;

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamerecom/RecomSP;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->p()I

    move-result v4

    if-lt v1, v4, :cond_3

    sget-object v4, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/yy/game/gamerecom/e$a;->l(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/yy/game/gamerecom/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamerecom/RecomSP;->c(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method private final s(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->o()Lcom/yy/game/gamerecom/bean/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/b;->g()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "game_exit_recommend"

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v3, Lcom/yy/game/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v2, Lcom/yy/game/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/n$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamerecom/ui/v2/n$b;-><init>(Lcom/yy/game/gamerecom/ui/v2/n;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final t(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->o()Lcom/yy/game/gamerecom/bean/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/b;->g()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x7f111c05

    goto :goto_1

    :cond_1
    const v0, 0x7f111c06

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final u(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/n;->o()Lcom/yy/game/gamerecom/bean/b;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/b;->g()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x7f0811f3

    goto :goto_1

    :cond_1
    const v0, 0x7f0811f2

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/n;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->l0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/n;->i(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
