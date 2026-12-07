.class public final Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/image/RoundCornerAnimFixImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/gamelist/home/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->o:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$mMyGameService$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$mMyGameService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->n:Lkotlin/j;

    return-void
.end method

.method private final Af()Lcom/yy/hiyo/gamelist/base/service/mygame/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    return-object v0
.end method

.method private final Bf()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final Cf(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)I
    .locals 1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    if-ne p1, v0, :cond_0

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    neg-int p1, p1

    :goto_0
    return p1
.end method

.method private final Df(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f091485

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09101f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f0928ea

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->rf()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Af()Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->rJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f081209

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v0, 0x7f11018a

    goto :goto_2

    :cond_2
    const v2, 0x7f0811ec

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    const v0, 0x7f110774

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBookmarkItem$1;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final Ef(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f091527

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09260b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->sf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handleBringToTopItem$1;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final Ff(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f09150c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09031a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handlePlayWithFriendsItem$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$handlePlayWithFriendsItem$1;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final Gf()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->j:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_1

    invoke-static {v1, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_2

    invoke-static {v5, v6, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v7, 0x1f4

    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v9, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v11, v2, [F

    fill-array-data v11, :array_3

    invoke-static {v9, v10, v11}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v9, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v10, ""

    invoke-static {v6, v9, v10}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v9, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->j:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v9, v0, v10}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->j:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$b;

    invoke-direct {v1, p0, v6}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$b;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    div-int/2addr v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    div-int/2addr v1, v2

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    div-int/2addr v5, v2

    add-int/2addr v1, v5

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    div-int/2addr v5, v2

    sub-int/2addr v1, v5

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    div-int/2addr v5, v2

    sub-int/2addr v1, v5

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v2, [F

    const/4 v12, 0x0

    const/4 v13, 0x0

    aput v13, v11, v12

    int-to-float v0, v0

    const/4 v14, 0x1

    aput v0, v11, v14

    invoke-static {v5, v9, v11}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v11, v2, [F

    aput v13, v11, v12

    int-to-float v1, v1

    aput v1, v11, v14

    invoke-static {v5, v9, v11}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v11, v2, [F

    fill-array-data v11, :array_4

    invoke-static {v5, v9, v11}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v9, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v2, [F

    fill-array-data v12, :array_5

    invoke-static {v9, v11, v12}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v11, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v13, v2, [F

    fill-array-data v13, :array_6

    invoke-static {v11, v12, v13}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v12

    const-wide/16 v13, 0x3e8

    invoke-virtual {v12, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;

    invoke-direct {v0, p0, v12}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$c;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    invoke-static {v12, v0, v10}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_7

    invoke-static {v1, v3, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$d;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1, v10}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$e;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final If()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c07a4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091487

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "view.findViewById(R.id.ll_container)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/bubble/BubbleLinearLayout;

    const-string v2, "view"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Sf(Landroid/view/View;)V

    const-string v2, "#d9000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setFillColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->d:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    return-void
.end method

.method private final Jf(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private final Kf(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lt v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private final Lf(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Bf()Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/kvomodule/b;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lcom/yy/hiyo/game/kvomodule/b;->y(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/presenter/collect/a;

    invoke-direct {v5, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/a;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;

    invoke-direct {p1, v3, v4, v2, v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/b;-><init>(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v0, v5, p1}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method private static final Mf(Ljava/lang/String;Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final Nf(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 4

    const-string v0, "$guideConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$match"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getTotalPlayTime()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    sget-boolean p4, Lcom/yy/base/g;->f:Z

    if-eqz p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "times from home:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", total play time:"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameCollectPresenter"

    invoke-static {v3, p4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/16 p4, 0x3e8

    int-to-long v2, p4

    div-long/2addr v0, v2

    const/16 p4, 0x3c

    int-to-long v2, p4

    div-long/2addr v0, v2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    int-to-long v2, p4

    cmp-long p4, p0, v2

    if-ltz p4, :cond_2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    cmp-long p2, v0, p0

    if-ltz p2, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Tf(Z)V

    return-void
.end method

.method private final Qf()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel_collect_game_click"

    goto :goto_0

    :cond_0
    const-string v0, "collect_game_click"

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    const-string v1, "1"

    goto :goto_6

    :cond_3
    :goto_2
    const/4 v3, 0x1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v4, 0x2

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    const-string v1, "2"

    goto :goto_6

    :cond_8
    const-string v1, "3"

    :goto_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20023771"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "function_id"

    invoke-virtual {v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v3, "gid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "page_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Rf(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->f:Lcom/yy/weight/bubble/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c065c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0928f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const-string v2, "#f3ffaf02"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->f:Lcom/yy/weight/bubble/g;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->f:Lcom/yy/weight/bubble/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    return-void
.end method

.method private final Sf(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Ef(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Df(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Ff(Landroid/view/View;)V

    return-void
.end method

.method private final Tf(Z)V
    .locals 2

    const-class p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {p1}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    const-string v0, "playInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/collections/r;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GamePlayInfoDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playInfo.gameId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->tf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Lf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/yy/appbase/data/GamePlayInfoDBBean;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Vf(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final Vf(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->yf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "find game:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GameCollectPresenter"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key_first_collect_for_game"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->U()V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemHolder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Rf(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "collect_game_tips_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final Wf()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Gf()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Of(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    return-void
.end method

.method public static synthetic Ye(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Nf(JLkotlin/Pair;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Ze(Ljava/lang/String;Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Mf(Ljava/lang/String;Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->xf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->zf()V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic df(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/weight/image/RoundCornerAnimFixImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->h:Lcom/yy/weight/image/RoundCornerAnimFixImageView;

    return-object p0
.end method

.method public static final synthetic ef(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    return-object p0
.end method

.method public static final synthetic ff(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method public static final synthetic gf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->c:Z

    return p0
.end method

.method public static final synthetic hf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/service/mygame/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Af()Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic if(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/hiyo/gamelist/base/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    return-object p0
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Lcom/yy/weight/bubble/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->d:Lcom/yy/weight/bubble/g;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Jf(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->b:Z

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Qf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Tf(Z)V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Wf()V

    return-void
.end method

.method private final rf()Z
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isLocalGamePlugin(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method private final sf()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Af()Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0, v3}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->rJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method private final tf(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_first_collect_for_game"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string v1, "key_first_collect_global"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "collectForGame="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", collectGlobal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GameCollectPresenter"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final uf()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/bean/a;->b()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_3
    return v1
.end method

.method private final vf(Landroid/view/View;)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr v1, p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->i()I

    move-result p1

    div-int/2addr p1, v0

    if-le v1, p1, :cond_0

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    :goto_0
    return-object p1
.end method

.method private final xf(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_SHARE_PANEL:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/yy/hiyo/share/base/q$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/share/base/q$a;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "13"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final yf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->k:Lcom/yy/hiyo/gamelist/home/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_e

    if-ltz v2, :cond_e

    if-ge v2, v3, :cond_5

    goto/16 :goto_9

    :cond_5
    if-gt v3, v2, :cond_e

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/e;

    invoke-interface {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/e;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v5

    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_8

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_5

    :cond_8
    move-object v5, v1

    :goto_5
    if-nez v5, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    if-ltz v6, :cond_d

    if-ltz v5, :cond_d

    if-ge v5, v6, :cond_a

    goto :goto_8

    :cond_a
    if-gt v6, v5, :cond_d

    :goto_6
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    if-eqz v8, :cond_c

    check-cast v7, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    iget-object v8, v8, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v9, "itemHolder.itemView"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Kf(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->V()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    return-object v7

    :cond_c
    :goto_7
    if-eq v6, v5, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    if-eq v3, v2, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
    :goto_9
    return-object v1
.end method

.method private final zf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->j:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Hf(Lcom/yy/hiyo/gamelist/home/u;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "homePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->k:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->getGameCollectLayer()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c065d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091021

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f091ff6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/RoundCornerAnimFixImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->h:Lcom/yy/weight/image/RoundCornerAnimFixImageView;

    const v1, 0x7f090759

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->i:Landroidx/cardview/widget/CardView;

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->k:Lcom/yy/hiyo/gamelist/home/u;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "mHomePage!!.recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter$f;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public final Pf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->k:Lcom/yy/hiyo/gamelist/home/u;

    return-void
.end method

.method public final Uf(Lcom/yy/hiyo/gamelist/base/bean/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->m:Z

    sget-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->b(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->a:Lcom/yy/hiyo/gamelist/base/bean/a;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Af()Lcom/yy/hiyo/gamelist/base/service/mygame/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/gamelist/base/service/mygame/a;->rJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->sf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->rf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->uf()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->If()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/bean/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->vf(Landroid/view/View;)Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->d:Lcom/yy/weight/bubble/g;

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Cf(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/base/bean/a;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->b:Z

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->b:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/presenter/collect/c;-><init>(Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final wf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->a:Lcom/yy/hiyo/gamelist/home/presenter/collect/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/d;->c(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->yf(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collectTutorialsFinish game:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameCollectPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->U()V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v0, "itemHolder.itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/presenter/collect/GameCollectPresenter;->Rf(Landroid/view/View;)V

    :cond_1
    return-void
.end method
