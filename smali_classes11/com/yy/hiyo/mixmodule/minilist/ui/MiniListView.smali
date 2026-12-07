.class public final Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/minilist/a;


# instance fields
.field private final a:Lcom/yy/hiyo/mixmodule/minilist/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:F

.field private i:Z

.field private j:I

.field private final k:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/minilist/b;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mixmodule/minilist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->a:Lcom/yy/hiyo/mixmodule/minilist/b;

    new-instance p2, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$rootView$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$rootView$2;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$container$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$container$2;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->f:Lkotlin/j;

    const p2, 0x7f0805f6

    iput p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->g:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c076e

    invoke-static {v1, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/mixmodule/minilist/ui/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/c;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->c:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->b:I

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->c:I

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    sget v1, Lcom/yy/appbase/f;->f:I

    add-int/2addr p4, v1

    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->c:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    sub-int/2addr v1, p4

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    if-nez p3, :cond_1

    const p4, 0x800003

    goto :goto_1

    :cond_1
    const p4, 0x800005

    :goto_1
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    :cond_3
    iput p2, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->g:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->h:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->j:I

    goto :goto_2

    :cond_4
    const p1, 0x7f080773

    iput p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->g:I

    iput v3, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->j:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->h:F

    :goto_2
    new-instance p1, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$a;-><init>(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->k:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$a;

    return-void
.end method

.method private final A()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget v4, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->h:F

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    return-object v0
.end method

.method private final B()Landroid/view/animation/Animation;
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget v6, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->h:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->k:Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView$a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method

.method private final getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-container>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method private final getRootView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-rootView>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->s(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->i:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->B()Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;)Lcom/yy/hiyo/mixmodule/minilist/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->a:Lcom/yy/hiyo/mixmodule/minilist/b;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->i:Z

    return-void
.end method


# virtual methods
.method public Q(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sget v2, Lcom/yy/appbase/f;->j:I

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v1, Lcom/yy/appbase/f;->c:I

    neg-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->g:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->A()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/minilist/ui/MiniListView;->getContainer()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    return-void
.end method
