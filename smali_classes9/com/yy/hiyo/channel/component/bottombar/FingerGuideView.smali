.class public final Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/highlight/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->c(Lcom/yy/hiyo/highlight/a;)V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/dyres/inner/d;Landroid/view/View;JZ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c076c

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090a0f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v5, 0x7f091db9

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/weight/bubble/BubbleTextView;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/16 v7, 0xa

    const-string v8, "tipSvgaView"

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v10, 0x0

    if-eqz p5, :cond_2

    const-string v11, "tipTextRootView"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_1

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v10, v11, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, Landroidx/core/view/u;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    add-int/2addr v6, v8

    int-to-float v8, v7

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :goto_2
    sget-object v5, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const/4 v6, 0x1

    move-object/from16 v8, p1

    invoke-virtual {v5, v4, v8, v6}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    sget-object v4, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->a:Landroid/content/Context;

    const-string v8, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/highlight/parameter/c;

    int-to-float v7, v7

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-direct {v5, v10, v7, v10, v10}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIII)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v8}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v8

    const-string v9, "tipsView"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v3

    new-instance v8, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    int-to-float v12, v11

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    int-to-float v13, v9

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v3

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/yy/hiyo/highlight/parameter/a;

    if-eqz p5, :cond_4

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v9, v8, v10

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_4
    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v9, v8, v10

    sget-object v9, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v9, v8, v6

    invoke-static {v8}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-virtual {v3, v8}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$targetParameter$1;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$targetParameter$1;-><init>(Lcom/yy/hiyo/highlight/a;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v3

    const-string v5, "#99000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$4;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$4;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$5;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView$showFingerSvga$5;

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/highlight/a;->h()V

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_5

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/b0;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/component/bottombar/b0;-><init>(Lcom/yy/hiyo/highlight/a;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final c(Lcom/yy/hiyo/highlight/a;)V
    .locals 1

    const-string v0, "$mHighlightPro"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/a;->a()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sendView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    :goto_0
    move-object v2, v0

    const-string v0, "fingerResource"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/FingerGuideView;->b(Lcom/yy/hiyo/dyres/inner/d;Landroid/view/View;JZ)V

    return-void
.end method
