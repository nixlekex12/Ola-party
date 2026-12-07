.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;",
        ">;"
    }
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final q:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$Companion$thumbnailFix$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$Companion$thumbnailFix$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->z:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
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

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const v1, 0x7f090a76

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.flagIconHolder)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->q:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const v0, 0x7f092752

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<TextView>(R.id.tvFavourite)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->r:Landroid/widget/TextView;

    const v0, 0x7f092c59

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<Cu\u2026ewFlipper>(R.id.vfPlayer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const v0, 0x7f0927dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<TextView>(R.id.tvPlayerPart)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    const v0, 0x7f092833

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<TextView>(R.id.tvTime)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->u:Landroid/widget/TextView;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mDownloadingView$2;-><init>(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->v:Lkotlin/j;

    const v1, 0x7f0927da

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<TextView>(R.id.tvPlay)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->w:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$mOnlineAdapter$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->x:Lkotlin/j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->b0()Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->w:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic a0()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->z:Lkotlin/j;

    return-object v0
.end method

.method private final b0()Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mDownloadingView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    return-object v0
.end method

.method private final c0()Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->e0(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V

    return-void
.end method

.method public bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->f0(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->d0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->e0(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V

    return-void
.end method

.method protected d0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V
    .locals 2
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemHolder;->r:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemHolder$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemHolder$a;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder$a;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method protected e0(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    const v1, 0x7f11078e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->c0()Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->s:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->t:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->u:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->formatLatestPlayTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->b0()Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailItemHolder;->q:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->isFavourite()Z

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v3

    const/4 v4, 0x0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/16 v9, 0x34

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->f(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;ZLcom/yy/hiyo/gamelist/home/data/c;ZFFFFILjava/lang/Object;)V

    return-void
.end method

.method protected f0(Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/j;->b(Ljava/lang/String;)V

    return-void
.end method
