.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Lcom/yy/appbase/common/event/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/event/c;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->i:Lcom/yy/appbase/common/event/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->r(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->y(Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;->f:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "from(parent.context)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/i0;->i:Lcom/yy/appbase/common/event/c;

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0$a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/yy/appbase/common/event/c;)Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/k0;

    move-result-object p1

    return-object p1
.end method
