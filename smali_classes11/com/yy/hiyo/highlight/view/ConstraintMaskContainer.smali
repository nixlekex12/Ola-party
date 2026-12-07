.class public final Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/highlight/view/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->j:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getDefaultBgColor()I
    .locals 1

    const-string v0, "#00000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final getDefaultHighlightBgColor()I
    .locals 1

    const-string v0, "#80000000"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static synthetic p3(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->s3(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V

    return-void
.end method

.method private final r3(Lcom/yy/hiyo/highlight/parameter/b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->i()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/highlight/view/HolderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/highlight/view/HolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b;->p(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/highlight/view/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/highlight/view/a;-><init>(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$param"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->h()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->b()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final t3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->k()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->r3(Lcom/yy/hiyo/highlight/parameter/b;)V

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->u3(Landroid/view/View;Lcom/yy/hiyo/highlight/parameter/b;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->j()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->j()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final u3(Landroid/view/View;Lcom/yy/hiyo/highlight/parameter/b;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$d;->a:Lcom/yy/hiyo/highlight/parameter/a$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:I

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$e;->a:Lcom/yy/hiyo/highlight/parameter/a$e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$b;->a:Lcom/yy/hiyo/highlight/parameter/a$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->e()I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    :cond_9
    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->g()Lcom/yy/hiyo/highlight/parameter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/c;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->g()Lcom/yy/hiyo/highlight/parameter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/c;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->g()Lcom/yy/hiyo/highlight/parameter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/c;->d()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->g()Lcom/yy/hiyo/highlight/parameter/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/c;->a()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_a
    return-object p1
.end method


# virtual methods
.method public H0()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getAutoNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->j:Z

    return v0
.end method

.method public getEnableHighlight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->h:Z

    return v0
.end method

.method public getInterceptBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->i:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->getEnableHighlight()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/highlight/parameter/b;->d()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->d()Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->getDefaultHighlightBgColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->d()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/highlight/shape/HighlightShape;->a(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->getDefaultBgColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->getInterceptBackPressed()Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setAutoNext(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->j:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->c:I

    return-void
.end method

.method public setEnableHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->h:Z

    return-void
.end method

.method public setHighLightParameters(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->t3()V

    return-void
.end method

.method public setInterceptBackPressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->i:Z

    return-void
.end method

.method public setOnBackPressedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setOnHighlightClickCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setRootHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->b:I

    return-void
.end method

.method public setRootWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/ConstraintMaskContainer;->a:I

    return-void
.end method
