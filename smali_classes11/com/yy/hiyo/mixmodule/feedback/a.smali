.class public Lcom/yy/hiyo/mixmodule/feedback/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/mixmodule/feedback/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/feedback/b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/a;->r(Lcom/yy/hiyo/mixmodule/feedback/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/a;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/mixmodule/feedback/c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/mixmodule/feedback/c;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mixmodule/feedback/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/feedback/b;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/feedback/c;->v(ILcom/yy/hiyo/mixmodule/feedback/b;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/mixmodule/feedback/c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0761

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/mixmodule/feedback/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/mixmodule/feedback/c;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->j:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mixmodule/feedback/c;->y(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;)V

    :cond_0
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/mixmodule/feedback/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/a;->j:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/a;

    return-void
.end method
