.class public Lcom/yy/hiyo/channel/component/play/activity/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/play/activity/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/play/activity/b;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->k:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/component/play/activity/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/activity/f;->s(Lcom/yy/hiyo/channel/component/play/activity/a;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/play/activity/f;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/play/activity/a;

    move-result-object p1

    return-object p1
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    return-object v0
.end method

.method public s(Lcom/yy/hiyo/channel/component/play/activity/a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/play/activity/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/play/activity/a;->s(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/play/activity/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0f41

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/play/activity/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/play/activity/c;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c0f38

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/play/activity/e;

    iget v0, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->k:I

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/channel/component/play/activity/e;-><init>(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->j:Lcom/yy/hiyo/channel/component/play/activity/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/play/activity/e;->v(Lcom/yy/hiyo/channel/component/play/activity/b;)V

    return-object p2
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->k:I

    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/play/activity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/f;->j:Lcom/yy/hiyo/channel/component/play/activity/b;

    return-void
.end method
