.class public final Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/plugintools/databinding/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/plugintools/databinding/j0;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/databinding/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/databinding/j0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    iput-object p3, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->v(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;)Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->c:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    return-object p0
.end method

.method private static final v(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Landroid/view/View;)V
    .locals 8

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->d:Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a$a;->a(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/a;Landroid/view/View;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/p;ILcom/yy/hiyo/plugintools/voter/ui/creator/vh/PanelItemType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/k;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem$setData$2;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->b()Z

    move-result v0

    const-string v1, "binding.panelTextTipsLabel"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/j0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/u;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816e5

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/creator/vh/VoteCreatorTextItem;->b:Lcom/yy/hiyo/plugintools/databinding/j0;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/j0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0816e4

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
