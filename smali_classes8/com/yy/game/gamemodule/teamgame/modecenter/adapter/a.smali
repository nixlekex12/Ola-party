.class public Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;->a()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->r(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;I)V
    .locals 1
    .param p1    # Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/a;->s(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/e;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/i;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/h;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1}, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;->w(Landroid/view/ViewGroup;)Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/modecenter/model/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/modecenter/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
