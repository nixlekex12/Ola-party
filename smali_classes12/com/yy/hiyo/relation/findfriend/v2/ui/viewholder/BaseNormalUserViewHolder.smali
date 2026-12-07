.class public Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/c;",
        ">",
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/weight/image/CircleImageView;

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->b:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092917

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/relation/findfriend/v2/data/c;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->i()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/BaseNormalUserViewHolder;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
