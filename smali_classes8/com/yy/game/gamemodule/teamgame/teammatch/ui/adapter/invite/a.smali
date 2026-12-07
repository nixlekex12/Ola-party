.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/teamgame/ITeamInviteAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;,
        Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;",
        ">;",
        "Lcom/yy/hiyo/game/base/teamgame/ITeamInviteAdapter;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->k:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->k:Z

    return-void
.end method


# virtual methods
.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/teamgame/InviteItem;->type()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;I)V
    .locals 2
    .param p1    # Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/InviteItem;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->j:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;->s(ILcom/yy/hiyo/game/base/teamgame/InviteItem;Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    :cond_0
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$c;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7f0c04fb

    const v2, 0x7f0c04fa

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->k:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0c04fa

    :goto_0
    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->j:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->k:Z

    invoke-direct {p2, v2, p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$b;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;Z)V

    return-object p2

    :cond_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    iget-boolean p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->k:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f0c04fa

    :goto_1
    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->j:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a$a;-><init>(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;Landroid/view/View;)V

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->j:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
