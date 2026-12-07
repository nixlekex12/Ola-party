.class public Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->u(ILandroid/view/View;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->y(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic u(ILandroid/view/View;)V
    .locals 1

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->j:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;->y1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E(Ljava/lang/String;)V

    return-void
.end method

.method private y(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mData size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "selectedPos: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "TeamUpGameAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->j:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;->y1(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->v(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    return v0
.end method

.method public v(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->k:I

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;->t(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/r;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;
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

    const v0, 0x7f0c0394

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public x(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s$a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/s;->j:Lcom/yy/hiyo/channel/plugins/teamup/profile/vh/a;

    return-void
.end method
