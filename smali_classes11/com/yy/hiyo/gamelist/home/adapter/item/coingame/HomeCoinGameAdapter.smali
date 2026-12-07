.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:I

.field private static final n:I

.field private static final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:I

.field private final k:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter$a;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->m:I

    int-to-float v1, v0

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->n:I

    int-to-float v2, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v2, v2, v3

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getThumbnailPostfixPx(\n \u2026* 5f / 8f).toInt(), true)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->o:Ljava/lang/String;

    invoke-static {v1, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getThumbnailPostfixPx(\n \u2026  BOTTOM_ICON_SIZE, true)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->p:Ljava/lang/String;

    int-to-float v1, v0

    const v2, 0x3da3d70a    # 0.08f

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v0, v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(\n \u2026H * 0.08f).toInt(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c064a

    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->i:Ljava/util/List;

    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->j:I

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->k:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    const v0, 0x7f0702f1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d(I)V

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c(I)V

    return-void
.end method

.method private final t(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V
    .locals 5

    const v0, 0x7f092917

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "helper.getView(R.id.tv_desc)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f091d00

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "helper.getView(R.id.play_num_flipper)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const v2, 0x7f092a67

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "helper.getView(R.id.tv_play)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->k:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    const/16 v2, 0xfa0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    iget-object v2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget v2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    if-lez v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->k:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    iget p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final u(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V
    .locals 7

    const v0, 0x7f090b1f

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.item.base.GameDownloadWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    :goto_0
    iget p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->j:I

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->p(I)V

    invoke-virtual {v6, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    return-void
.end method

.method private final v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V
    .locals 0

    const p2, 0x7f091d00

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "helper.getView(R.id.play_num_flipper)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_0
    return-void
.end method

.method private final w(Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 1

    const v0, 0x7f091d00

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "helper.getView(R.id.play_num_flipper)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->r(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    check-cast p1, Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->s(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    return-void
.end method

.method protected r(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V
    .locals 11
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    const v0, 0x7f090d48

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "helper.getView(R.id.icon_tag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f090d23

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "helper.getView(R.id.icon_circle_left)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f090d24

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "helper.getView(R.id.icon_circle_right)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f092a16

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "helper.getView(R.id.tv_name)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v4, 0x2

    new-array v5, v4, [Lcom/yy/weight/image/CircleImageView;

    const v6, 0x7f090b2a

    invoke-virtual {p1, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "helper.getView(R.id.game_label)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/hiyo/game/base/widget/GameLabelView;

    const/4 v7, 0x0

    aput-object v1, v5, v7

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const v1, 0x7f090d20

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "helper.getView(R.id.icon_card_bg)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->u(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->o:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->p:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;->getFriends()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v8, v5, v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->q:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->t(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v7}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/game/base/widget/GameLabelView;->setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->v(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;)V

    :cond_3
    return-void
.end method

.method public s(Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameAdapter;->w(Lcom/chad/library/adapter/base/BaseViewHolder;)V

    return-void
.end method
