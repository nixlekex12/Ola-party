.class public Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;,
        Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->i:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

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

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->t(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;

    move-result-object p1

    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0470

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;Landroid/view/View;)V

    return-object p2
.end method

.method public v(Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a;->k:Lcom/yy/hiyo/record/common/mtv/musiclib/search/adapter/a$c;

    return-void
.end method
