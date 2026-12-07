.class public Lcom/yy/im/module/room/sticker/view/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/im/module/room/sticker/view/c;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/sticker/g;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;

.field private k:Lcom/yy/im/module/room/sticker/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/view/b;->j:Landroid/content/Context;

    return-void
.end method

.method public static synthetic r(Lcom/yy/im/module/room/sticker/view/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/sticker/view/b;->t(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/module/room/sticker/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->k:Lcom/yy/im/module/room/sticker/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/sticker/g;

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/sticker/b;->a(Lcom/yy/im/module/room/sticker/g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/im/module/room/sticker/view/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/sticker/view/b;->u(Lcom/yy/im/module/room/sticker/view/c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/sticker/view/b;->v(Landroid/view/ViewGroup;I)Lcom/yy/im/module/room/sticker/view/c;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/module/room/sticker/g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public u(Lcom/yy/im/module/room/sticker/view/c;I)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/sticker/view/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/sticker/view/b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/im/module/room/sticker/g;

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/sticker/view/c;->s(Lcom/yy/im/module/room/sticker/g;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/im/module/room/sticker/view/c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yy/im/module/room/sticker/view/d;

    iget-object p2, p0, Lcom/yy/im/module/room/sticker/view/b;->j:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yy/im/module/room/sticker/view/d;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/yy/im/module/room/sticker/view/c;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/sticker/view/c;-><init>(Lcom/yy/im/module/room/sticker/view/d;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/im/module/room/sticker/view/a;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/sticker/view/a;-><init>(Lcom/yy/im/module/room/sticker/view/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public w(Lcom/yy/im/module/room/sticker/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/sticker/view/b;->k:Lcom/yy/im/module/room/sticker/b;

    return-void
.end method
