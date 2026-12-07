.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/SendGear;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

.field private k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->v(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V

    return-void
.end method

.method private v(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->t(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/SendGear;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public t(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/redpacket/SendGear;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;->s(Lnet/ihago/money/api/redpacket/SendGear;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;Lnet/ihago/money/api/redpacket/SendGear;Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->k:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/b;->j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/a;->d(Lnet/ihago/money/api/redpacket/SendGear;)V

    :cond_0
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0997

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;-><init>(Landroid/view/View;)V

    return-object p2
.end method
