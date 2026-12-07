.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f091773

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mTvRankName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091693

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mLayoutRank1)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    const v0, 0x7f091694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mLayoutRank2)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    const v0, 0x7f091695

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mLayoutRank3)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    const v0, 0x7f091675

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemLayout.findViewById(R.id.mIvRankCover)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->j:Lcom/yy/weight/image/RoundImageView;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->E(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;->getRankName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->setMPlayBtnClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->setMPlayBtnClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->setMPlayBtnClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->j:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080c3a

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->j:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;->getRankCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankItemData;->getRankList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->h:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/a;->g:Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;

    :goto_1
    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/widget/MiniRankGameItemLayout;->V(ILcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankGameData;)V

    :goto_2
    move v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method
