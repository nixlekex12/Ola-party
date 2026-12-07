.class public Lcom/yy/hiyo/ktvtool/upload/scan/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/upload/scan/a$c;,
        Lcom/yy/hiyo/ktvtool/upload/scan/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/ktvtool/upload/scan/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/ktvtool/upload/scan/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->i:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->j:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/ktvtool/upload/scan/a;)Lcom/yy/hiyo/ktvtool/upload/scan/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->k:Lcom/yy/hiyo/ktvtool/upload/scan/a$c;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->j:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->s(Lcom/yy/hiyo/ktvtool/upload/scan/a$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/upload/scan/a$b;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/ktvtool/upload/scan/a$b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/ktvtool/upload/scan/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->f:Lcom/yy/weight/image/RoundConerImageView;

    const v1, 0x7f0815de

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getMusicName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/appbase/data/MusicPlaylistDBBean;->getSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/a;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/ktvtool/upload/scan/a$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c04de

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/ktvtool/upload/scan/a$b;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/a;Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/ktvtool/upload/scan/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a;->k:Lcom/yy/hiyo/ktvtool/upload/scan/a$c;

    return-void
.end method
