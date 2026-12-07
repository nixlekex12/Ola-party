.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final y:Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private final v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final w:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

.field private final x:Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->y:Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$a;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfix(52)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->z:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f555555

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->A:I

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

    const v0, 0x7f091e66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091e69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091cf6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091e6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091e6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092917

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09123c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->w:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$b;

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;)Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->w:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->Z(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->a0(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;)V

    return-void
.end method

.method protected Z(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;)V
    .locals 1
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;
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

    sget-object p2, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->z:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    return-void
.end method

.method protected a0(Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->isHorizonGrid()Z

    move-result v2

    sget v3, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->A:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->getRank()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "rank"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->getRankChange()I

    move-result v0

    const-string v4, "rankChangeLayout"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->getRankChange()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->getRankChange()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "rankChange"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080c31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f080c2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f080c4b

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->u:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->w:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->w:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/rank/a$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
