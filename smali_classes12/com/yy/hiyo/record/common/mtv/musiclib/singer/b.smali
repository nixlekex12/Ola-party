.class public Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;,
        Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;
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

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->l:I

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->l:I

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->c()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;

    if-nez p2, :cond_0

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->l:I

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->s(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {v4}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->b()Lnet/ihago/ktv/api/search/Singer;

    move-result-object v4

    iget-object v4, v4, Lnet/ihago/ktv/api/search/Singer;->singer_name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;

    invoke-virtual {v5}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/b;->b()Lnet/ihago/ktv/api/search/Singer;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/ktv/api/search/Singer;->avatar_url:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x4b

    invoke-static {v5}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f081971

    invoke-static {v0, v4, v5}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->u(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;

    invoke-direct {v4, p0, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;->v(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;)Landroid/view/View;

    move-result-object p1

    if-ne p2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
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

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0471

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$b;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0472

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public u(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/b;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/a;

    return-void
.end method
