.class public Lcom/yy/hiyo/mixmodule/discover/ui/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/mixmodule/discover/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    return-void
.end method

.method private r(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method private s(I)Lcom/yy/hiyo/mixmodule/discover/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/a;

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/a;

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/a;->a()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->t(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->v(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;)V

    return-void
.end method

.method public t(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->s(I)Lcom/yy/hiyo/mixmodule/discover/bean/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->s(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->a()Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/f;->b(I)Lcom/yy/hiyo/mixmodule/discover/bean/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/mixmodule/discover/bean/c;->b()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/mixmodule/discover/bean/c;->a(Landroid/view/View;)Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->j:Lcom/yy/hiyo/mixmodule/discover/f;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->v(Lcom/yy/hiyo/mixmodule/discover/f;)V

    return-object p1
.end method

.method public v(Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getLayoutPosition()I

    move-result p1

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/bean/a;

    invoke-interface {p1}, Lcom/yy/hiyo/mixmodule/discover/bean/a;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->e(Z)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023805"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "recommend_people_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public w(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/discover/ui/d;->r(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public x(Lcom/yy/hiyo/mixmodule/discover/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/d;->j:Lcom/yy/hiyo/mixmodule/discover/f;

    return-void
.end method
