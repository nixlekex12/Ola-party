.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final q:I

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v1, 0x42d20000    # 105.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->q:I

    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getThumbnailPostfixPx(IT\u2026_WIDTH, ITEM_WIDTH, true)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->r:Ljava/lang/String;

    const v1, 0x7f090d20

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->s:Lcom/yy/weight/image/RoundImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->a()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const v1, 0x7f092a16

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092917

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f090335

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->v:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, v2, v0, v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->S(ZZZZ)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->Y(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->Z(Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;)V

    return-void
.end method

.method protected Y(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;)V
    .locals 1
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->r:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method protected Z(Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v0, 0x7f08202e

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/weight/span/IChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder$onBindView$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder$onBindView$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameHolder;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method
