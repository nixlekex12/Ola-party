.class public final Lcom/yy/game/gamerecom/ui/v2/e;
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
            "Lcom/yy/game/gamerecom/bean/c;",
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
            "Lcom/yy/game/gamerecom/bean/c;",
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
            "Lcom/yy/game/gamerecom/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private j:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
            "Lcom/yy/game/gamerecom/bean/c;",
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

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/v2/e;->c:Lcom/yy/game/gamerecom/a;

    iput-object p4, p0, Lcom/yy/game/gamerecom/ui/v2/e;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/e;->j(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/e;->l(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamerecom/ui/v2/e;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/e;->k(Lcom/yy/game/gamerecom/ui/v2/e;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/v2/e;->i(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/game/gamerecom/ui/v2/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->i:Landroid/content/Context;

    return-object p0
.end method

.method private final g(Landroidx/recyclerview/widget/RecyclerView;)V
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
    iput-object v4, p0, Lcom/yy/game/gamerecom/ui/v2/e;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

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
    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz p1, :cond_4

    invoke-static {p1, v1, v3, v3, v2}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->v(Lcom/yy/game/gamerecom/ui/v2/viewholder/a;ZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final h(Landroid/app/Dialog;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dialog.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/e;->m()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f090efb

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/a;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamerecom/ui/v2/a;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0927e5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/b;

    invoke-direct {v1, p1, p0}, Lcom/yy/game/gamerecom/ui/v2/b;-><init>(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09283c

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f111c05

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f090fba

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0811f3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamerecom/ui/v2/c;-><init>(Lcom/yy/game/gamerecom/ui/v2/e;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f0923f3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/ui/v2/e;->o(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    const v0, 0x7f0927f0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/game/gamerecom/bean/c;

    sget-object v2, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;->n:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a;

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/v2/e;->c:Lcom/yy/game/gamerecom/a;

    invoke-virtual {v2, v3}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$a;->a(Lcom/yy/game/gamerecom/a;)Lme/drakeet/multitype/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/e$a;

    invoke-direct {v0, p1}, Lcom/yy/game/gamerecom/ui/v2/e$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/d;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamerecom/ui/v2/d;-><init>(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final i(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/e$a;->a()V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/e;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method private static final j(Landroid/app/Dialog;Lcom/yy/game/gamerecom/ui/v2/e;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_with"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/e$a;->b()V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/e;->a:Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;->onOk()V

    :cond_0
    return-void
.end method

.method private static final k(Lcom/yy/game/gamerecom/ui/v2/e;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/v2/e;->n()V

    return-void
.end method

.method private static final l(Lcom/yy/game/gamerecom/ui/v2/e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_with"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/e;->g(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final m()I
    .locals 1

    const v0, 0x7f0c0172

    return v0
.end method

.method private final n()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/a;->t()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->f:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/e;->g:Lcom/yy/game/gamerecom/ui/v2/viewholder/a;

    return-void
.end method

.method private final o(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/game/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "game_exit_recommend"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/gamerecom/ui/v2/e$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamerecom/ui/v2/e$b;-><init>(Lcom/yy/game/gamerecom/ui/v2/e;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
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

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/v2/e;->j:Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/e;->h(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
