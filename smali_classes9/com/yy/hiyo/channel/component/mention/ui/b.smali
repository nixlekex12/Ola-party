.class public Lcom/yy/hiyo/channel/component/mention/ui/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/mention/ui/b$b;,
        Lcom/yy/hiyo/channel/component/mention/ui/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/component/mention/ui/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/component/mention/ui/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->i:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/channel/component/mention/ui/b;)Lcom/yy/hiyo/channel/component/mention/ui/b$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->j:Lcom/yy/hiyo/channel/component/mention/ui/b$b;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->i:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/mention/ui/b;->s(Lcom/yy/hiyo/channel/component/mention/ui/b$c;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/mention/ui/b;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/mention/ui/b$c;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/channel/component/mention/ui/b$c;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/mention/ui/b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/mention/bean/a;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_0

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081232

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081231

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f081233

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/ui/b$c;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/mention/ui/b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/mention/ui/b$a;-><init>(Lcom/yy/hiyo/channel/component/mention/ui/b;Lcom/yy/hiyo/channel/component/mention/bean/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/mention/bean/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/component/mention/ui/b$c;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0461

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/mention/ui/b$c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/mention/ui/b$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/channel/component/mention/ui/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/b;->j:Lcom/yy/hiyo/channel/component/mention/ui/b$b;

    return-void
.end method
