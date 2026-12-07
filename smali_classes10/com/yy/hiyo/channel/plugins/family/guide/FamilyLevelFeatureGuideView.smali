.class public final Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/family/base/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$bubbleView$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$bubbleView$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->k(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->j(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->h()Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a:Landroid/view/View$OnLayoutChangeListener;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->i(Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V

    return-void
.end method

.method private final g(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$a;

    invoke-direct {v0, p2, p3, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;)V

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final h()Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;

    return-object v0
.end method

.method private final i(Ljava/util/List;ILcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            "+",
            "Landroid/view/View;",
            ">;>;I",
            "Lcom/yy/hiyo/channel/plugins/family/guide/i;",
            "Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stepOne index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyLevelFeatureGuideView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/p;->b()Lcom/yy/hiyo/channel/plugins/family/base/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/t;->a()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/t;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/t;->c()I

    move-result v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/t;->d()I

    move-result v5

    move-object/from16 v0, p3

    move-object v1, v11

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->k0(Landroid/view/View;IIII)Z

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/p;->c()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->n0(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;->getBubbleLayout()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v0

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowPosPolicy(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;->getBubbleLayout()Lcom/yy/weight/bubble/BubbleFrameLayout;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/p;->a()F

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xb9

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/family/base/p;->a()F

    move-result v2

    sub-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setArrowPosDelta(F)V

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a()Lcom/yy/hiyo/channel/plugins/family/base/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/j;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a()Lcom/yy/hiyo/channel/plugins/family/base/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/j;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a()Lcom/yy/hiyo/channel/plugins/family/base/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/j;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a()Lcom/yy/hiyo/channel/plugins/family/base/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/family/base/j;->b()Z

    move-result v15

    new-instance v5, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;

    invoke-direct {v5, v6, v10}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$1;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;)V

    new-instance v16, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;

    move-object/from16 v0, v16

    move/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v9, v5

    move-object/from16 v5, p4

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$stepOne$2;-><init>(ILjava/util/List;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Lcom/yy/hiyo/channel/plugins/family/guide/i;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;)V

    move-object/from16 v0, p4

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move-object v5, v9

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/c;

    invoke-direct {v0, v8, v10, v11}, Lcom/yy/hiyo/channel/plugins/family/guide/c;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;)V

    iput-object v0, v7, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/d;

    invoke-direct {v0, v7, v11}, Lcom/yy/hiyo/channel/plugins/family/guide/d;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v7, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static/range {p4 .. p4}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;

    invoke-direct {v2, v11, v7}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$c;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;

    invoke-direct {v0, v8, v11, v7}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$b;-><init>(Landroid/view/View;Landroid/view/View;Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyBubbleView;Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p3, "$bubbleView"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$feature"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$highLightView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_1

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    const p4, 0x800033

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/plugins/family/base/p;->e()I

    move-result p4

    iput p4, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    sub-int/2addr p4, p5

    const/4 p5, 0x5

    int-to-float p5, p5

    invoke-static {p5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    sub-int/2addr p4, p5

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/p;->d()I

    move-result p1

    add-int/2addr p2, p1

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b()Lcom/yy/hiyo/channel/plugins/family/base/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/p;->d()I

    move-result p1

    sub-int p1, p4, p1

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final k(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/View;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$highLightView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->a:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-interface/range {v1 .. v10}, Landroid/view/View$OnLayoutChangeListener;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/AbstractWindow;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView$showAt$2;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;Landroid/view/ViewGroup;Lcom/yy/framework/core/ui/AbstractWindow;Ljava/util/List;)V

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/family/guide/FamilyLevelFeatureGuideView;->g(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
