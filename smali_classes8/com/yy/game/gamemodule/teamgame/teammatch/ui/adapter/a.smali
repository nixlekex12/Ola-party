.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->k:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;->a(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    nop

    :cond_1
    :goto_0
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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;I)V
    .locals 2
    .param p1    # Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->k:I

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;->s(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;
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

    const v0, 0x7f0c0ecb

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;

    invoke-direct {p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->k:I

    return-void
.end method

.method public u(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a;->j:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/a$b;

    return-void
.end method
