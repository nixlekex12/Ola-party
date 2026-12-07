.class public final Lcom/yy/game/main/moudle/source/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/main/moudle/source/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Lcom/yy/game/main/moudle/source/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/game/main/moudle/source/SourceFilterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/game/main/moudle/source/r;)V
    .locals 0
    .param p1    # Lcom/yy/game/main/moudle/source/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/k;->i:Lcom/yy/game/main/moudle/source/r;

    sget-object p1, Lcom/yy/game/main/moudle/source/SourceFilterType;->SIZE:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/k;->k:Lcom/yy/game/main/moudle/source/SourceFilterType;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/k;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/game/main/moudle/source/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/source/k;->r(Lcom/yy/game/main/moudle/source/j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/main/moudle/source/k;->s(Landroid/view/ViewGroup;I)Lcom/yy/game/main/moudle/source/j;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/game/main/moudle/source/j;I)V
    .locals 2
    .param p1    # Lcom/yy/game/main/moudle/source/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/k;->k:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/k;->j:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {p1, v0, p2}, Lcom/yy/game/main/moudle/source/j;->w(Lcom/yy/game/main/moudle/source/SourceFilterType;Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/game/main/moudle/source/j;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/game/main/moudle/source/j;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/k;->i:Lcom/yy/game/main/moudle/source/r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c07c3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "from(parent.context).inf\u2026rent, false\n            )"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0, p1}, Lcom/yy/game/main/moudle/source/j;-><init>(Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V

    return-object p2
.end method

.method public final t(Lcom/yy/game/main/moudle/source/SourceFilterType;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/main/moudle/source/SourceFilterType;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/k;->k:Lcom/yy/game/main/moudle/source/SourceFilterType;

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/k;->j:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/k;->j:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/k;->j:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
