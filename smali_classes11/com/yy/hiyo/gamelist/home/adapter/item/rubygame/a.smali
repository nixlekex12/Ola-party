.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->f:Landroid/view/View;

    const v0, 0x7f091767

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mTvName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mTvPlayerNum)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09166b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemLayout.findViewById(R.id.mIvCover)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const v1, 0x7f091624

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "itemLayout.findViewById(R.id.mDownloadHolderView)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;)V

    return-void
.end method

.method public F()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->F()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->q()V

    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->r()V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l(ZZZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110866

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;->getCover()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;->a()I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->p(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;->c()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;->b()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/RubyGameItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rubygame/c;->a()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method
