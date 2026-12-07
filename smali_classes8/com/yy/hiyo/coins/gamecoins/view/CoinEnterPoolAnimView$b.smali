.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V
    .locals 18
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "targetView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sourceView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a:Landroid/view/View;

    iput-object v2, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->b:Landroid/view/View;

    move/from16 v1, p4

    iput v1, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->d:Ljava/util/List;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->b:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    iget-object v6, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->b:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->b:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    new-array v8, v1, [I

    iget-object v9, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v8, v3

    aget v5, v8, v5

    iget-object v8, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v10, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v11, v11

    neg-float v11, v11

    div-int/2addr v8, v1

    add-int/2addr v8, v9

    div-int/2addr v10, v1

    add-int/2addr v10, v5

    iget v1, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->c:I

    if-ltz v1, :cond_0

    :goto_0
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    int-to-double v14, v6

    mul-double v14, v14, v12

    move/from16 p1, v6

    int-to-double v5, v4

    add-double/2addr v14, v5

    double-to-int v14, v14

    int-to-double v5, v7

    mul-double v12, v12, v5

    int-to-double v5, v2

    add-double/2addr v12, v5

    double-to-int v15, v12

    new-instance v13, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v5, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v13, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setX(F)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0807d7

    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->d:Ljava/util/List;

    new-instance v6, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;

    move-object v12, v6

    move/from16 v16, v8

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;-><init>(Landroid/view/View;IIII)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, p1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->getClearRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;->a()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v4}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [F

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;->b()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    aput v7, v6, v8

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;->c()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x1

    aput v7, v6, v9

    invoke-static {v3, v4, v6}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [F

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;->d()I

    move-result v10

    int-to-float v10, v10

    aput v10, v7, v8

    invoke-virtual {v2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;->e()I

    move-result v2

    int-to-float v2, v2

    aput v2, v7, v9

    invoke-static {v3, v6, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v3, v7}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v10, 0x3e8

    invoke-virtual {v6, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v3, v5, [Landroid/animation/Animator;

    aput-object v4, v3, v8

    aput-object v2, v3, v9

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    long-to-double v4, v10

    mul-double v2, v2, v4

    double-to-long v2, v2

    invoke-virtual {v6, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->e:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->getClearRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
