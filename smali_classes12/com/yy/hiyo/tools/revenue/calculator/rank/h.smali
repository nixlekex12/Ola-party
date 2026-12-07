.class Lcom/yy/hiyo/tools/revenue/calculator/rank/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/calculator/rank/h$a;,
        Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/calculator/rank/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->i:Landroid/content/Context;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Lcom/yy/hiyo/tools/revenue/calculator/rank/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    const/16 v0, 0x65

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    const/16 v0, 0x64

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;

    check-cast p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;->t(Lcom/yy/hiyo/tools/revenue/calculator/rank/a;I)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c01fb

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0346

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/h$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/h;Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/calculator/rank/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Lcom/yy/hiyo/tools/revenue/calculator/rank/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/h;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/c;

    return-void
.end method
