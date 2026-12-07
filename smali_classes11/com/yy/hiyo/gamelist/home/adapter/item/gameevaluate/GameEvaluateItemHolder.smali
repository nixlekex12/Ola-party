.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Landroidx/constraintlayout/widget/Group;

.field private final B:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/weight/image/CircleImageView;

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final v:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final w:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final x:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final y:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final z:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->E:Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->q:Landroid/view/View;

    const v2, 0x7f090592

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->r:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f092b73

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092ad5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f0928ed

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f091fa3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->v:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f091fa4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v5, 0x7f091fa5

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->x:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v6, 0x7f091fa6

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v6, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->y:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v7, 0x7f091fa7

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v7, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v8, 0x7f090bd2

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    iput-object v8, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->A:Landroidx/constraintlayout/widget/Group;

    const v8, 0x7f0917b6

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.view.View"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->B:Landroid/view/View;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v10, "mRivStar1"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v9, v0

    const-string v3, "mRivStar2"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v4, v9, v3

    const-string v4, "mRivStar3"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v9, v1

    const-string v1, "mRivStar4"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object v6, v9, v1

    const-string v1, "mRivStar5"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object v7, v9, v1

    invoke-static {v9}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->C:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$mDownloadViewListener$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->D:Lkotlin/j;

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->R(I)V

    invoke-virtual {p0, v3, v3, v0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->S(ZZZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->a0()Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->T(Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;)V

    const-string p1, "mTvScore"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->A:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->d0(Landroid/text/Spannable;)V

    return-void
.end method

.method private final a0()Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView$IDownloadViewListener;

    return-object v0
.end method

.method private final d0(Landroid/text/Spannable;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x3

    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const-string v0, "... "

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v0, 0x7f081053

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/weight/span/IChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$setCommentStyle$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$setCommentStyle$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_1
    return-void
.end method

.method private final e0(Ljava/lang/String;)V
    .locals 7

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    if-lt p1, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    if-le p1, v4, :cond_1

    const/4 p1, 0x5

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-lez p1, :cond_4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    const v3, 0x7f0815f9

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->C:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v2, p1

    :cond_4
    if-lez v0, :cond_5

    const p1, 0x7f0815f8

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    add-int/lit8 v2, v2, 0x1

    :cond_5
    if-ge v2, v4, :cond_6

    :goto_3
    if-ge v2, v4, :cond_6

    const p1, 0x7f0815f7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->b0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V

    return-void
.end method

.method protected b0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V
    .locals 7
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getTopImage()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd8

    const/16 v3, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f080c54

    invoke-static {p1, p2, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method protected c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->r:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getUserAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    const v3, 0x7f081052

    invoke-virtual {v0, v3, v2}, Lcom/yy/weight/span/ChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, " "

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getComment()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    const v2, 0x7f081053

    invoke-interface {v0, v2, v1}, Lcom/yy/weight/span/IChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder$onBindView$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getScore()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->getScore()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemHolder;->e0(Ljava/lang/String;)V

    return-void
.end method
