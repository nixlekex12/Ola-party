.class public final Lcom/yy/hiyo/highlight/view/MaskContainer;
.super Landroid/widget/FrameLayout;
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

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lkotlin/jvm/functions/Function0;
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->g:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->i:Z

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
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/highlight/view/MaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/highlight/view/MaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/highlight/view/MaskContainer;->c(Lcom/yy/hiyo/highlight/view/MaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/highlight/parameter/b;)V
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

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v0, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/highlight/parameter/b;->p(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/highlight/parameter/b;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/highlight/view/c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/highlight/view/c;-><init>(Lcom/yy/hiyo/highlight/view/MaskContainer;Lcom/yy/hiyo/highlight/parameter/b;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/highlight/view/MaskContainer;Lcom/yy/hiyo/highlight/parameter/b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$param"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->j:Lkotlin/jvm/functions/Function0;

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

.method private final d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/highlight/parameter/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->k()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/highlight/view/MaskContainer;->b(Lcom/yy/hiyo/highlight/parameter/b;)V

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/highlight/view/MaskContainer;->e(Landroid/view/View;Lcom/yy/hiyo/highlight/parameter/b;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->j()Landroid/view/animation/Animation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b;->j()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final e(Landroid/view/View;Lcom/yy/hiyo/highlight/parameter/b;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->g()Lcom/yy/hiyo/highlight/parameter/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->i()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/highlight/parameter/b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/c;->c()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$d;->a:Lcom/yy/hiyo/highlight/parameter/a$d;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x800005

    if-eqz v4, :cond_3

    iget v3, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->a:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    add-float/2addr v3, v4

    :goto_4
    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/c;->b()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$e;->a:Lcom/yy/hiyo/highlight/parameter/a$e;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v3, v1, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v3, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->a:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x30

    if-eqz v4, :cond_6

    iget v3, v1, Landroid/graphics/RectF;->top:F

    :goto_6
    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/c;->d()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x50

    if-eqz v4, :cond_7

    iget v3, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->b:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    :goto_7
    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/c;->a()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$b;->a:Lcom/yy/hiyo/highlight/parameter/a$b;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v3, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->b:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    add-float/2addr v3, v4

    goto :goto_7

    :cond_8
    sget-object v4, Lcom/yy/hiyo/highlight/parameter/a$g;->a:Lcom/yy/hiyo/highlight/parameter/a$g;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    if-gez p2, :cond_a

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p2, :cond_b

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_9

    :cond_b
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    or-int/2addr p2, v1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_9
    move p2, v2

    goto :goto_8

    :cond_c
    return-object p1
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


# virtual methods
.method public H0()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public getAutoNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->i:Z

    return v0
.end method

.method public getEnableHighlight()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->g:Z

    return v0
.end method

.method public getInterceptBackPressed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->h:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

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

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/view/MaskContainer;->getEnableHighlight()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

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
    iget v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/MaskContainer;->getDefaultHighlightBgColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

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
    iget v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/MaskContainer;->getDefaultBgColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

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

    iget-object p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->f:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/view/MaskContainer;->getInterceptBackPressed()Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setAutoNext(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->i:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->c:I

    return-void
.end method

.method public setEnableHighlight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->g:Z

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

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/view/MaskContainer;->d()V

    return-void
.end method

.method public setInterceptBackPressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->h:Z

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

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->f:Lkotlin/jvm/functions/Function0;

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

    iput-object p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setRootHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->b:I

    return-void
.end method

.method public setRootWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/highlight/view/MaskContainer;->a:I

    return-void
.end method
