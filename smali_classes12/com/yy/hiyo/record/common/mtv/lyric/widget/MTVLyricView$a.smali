.class Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/g;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/content/Context;

.field private k:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->j:Landroid/content/Context;

    return-void
.end method

.method static synthetic r(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->i:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->i:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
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

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->s(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;

    move-result-object p1

    return-object p1
.end method

.method public s(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/data/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/data/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->k:I

    const-string v1, "#ffffff"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ne v0, p2, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;->b:Landroid/widget/TextView;

    const-string p2, "#FFBE02"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;->b:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->j:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0469

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a$a;-><init>(Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;Landroid/view/View;)V

    return-object p2
.end method

.method u(I)V
    .locals 1

    if-nez p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->k:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget p1, p0, Lcom/yy/hiyo/record/common/mtv/lyric/widget/MTVLyricView$a;->k:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
