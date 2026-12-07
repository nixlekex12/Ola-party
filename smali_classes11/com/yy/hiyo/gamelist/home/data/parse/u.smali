.class public final Lcom/yy/hiyo/gamelist/home/data/parse/u;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/parse/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;",
        ">;"
    }
.end annotation


# static fields
.field private static final t:Lcom/yy/hiyo/gamelist/home/data/parse/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:I


# instance fields
.field private final q:Lcom/yy/hiyo/gamelist/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Landroid/view/View;

.field private final s:Lcom/yy/hiyo/gamelist/home/data/parse/u$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->t:Lcom/yy/hiyo/gamelist/home/data/parse/u$a;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfix(52)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->u:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f600000    # 0.875f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/k;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->q:Lcom/yy/hiyo/gamelist/databinding/k;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f090d21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->r:Landroid/view/View;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/u$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/u$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/u;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->s:Lcom/yy/hiyo/gamelist/home/data/parse/u$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u;->Z(Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/u;->Y(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/u;->Z(Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;)V

    return-void
.end method

.method public final X()Lcom/yy/hiyo/gamelist/databinding/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->q:Lcom/yy/hiyo/gamelist/databinding/k;

    return-object v0
.end method

.method protected Y(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;)V
    .locals 5
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/data/parse/u;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-boolean p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/growth/l;->p:I

    new-instance v0, Lcom/yy/appbase/growth/f;

    new-instance v1, Lcom/yy/hiyo/coins/base/growth/a;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->r:Landroid/view/View;

    const-string v4, "mIconLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->M()Lcom/yy/appbase/growth/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected Z(Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;->isHorizonScroll()Z

    move-result v2

    sget v3, Lcom/yy/hiyo/gamelist/home/data/parse/u;->v:I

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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->q:Lcom/yy/hiyo/gamelist/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/k;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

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

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->q:Lcom/yy/hiyo/gamelist/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/k;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->q:Lcom/yy/hiyo/gamelist/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/k;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/u;->s:Lcom/yy/hiyo/gamelist/home/data/parse/u$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
