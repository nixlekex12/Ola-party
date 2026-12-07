.class public final Lcom/yy/appbase/ui/toast/d;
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

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/ui/toast/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/appbase/ui/toast/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Runnable;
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

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    new-instance p1, Lcom/yy/appbase/ui/toast/c;

    invoke-direct {p1, p0}, Lcom/yy/appbase/ui/toast/c;-><init>(Lcom/yy/appbase/ui/toast/d;)V

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/ui/toast/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/toast/d;->q(Lcom/yy/appbase/ui/toast/d;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/ui/toast/d;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/ui/toast/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/appbase/ui/toast/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/d;->k()V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/appbase/ui/toast/d;)Lcom/yy/appbase/ui/toast/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/d;->m()Lcom/yy/appbase/ui/toast/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d;->e:Lcom/yy/appbase/ui/toast/f;

    return-void
.end method

.method public static final synthetic g(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/toast/d;->n(Lcom/yy/appbase/ui/toast/f;)V

    return-void
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/ui/toast/d$a;

    invoke-direct {v1, p0}, Lcom/yy/appbase/ui/toast/d$a;-><init>(Lcom/yy/appbase/ui/toast/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final l(Lcom/yy/appbase/ui/toast/f;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/toast/f;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/toast/f;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->d()I

    move-result v3

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private final m()Lcom/yy/appbase/ui/toast/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/toast/f;

    :goto_0
    return-object v0
.end method

.method private final n(Lcom/yy/appbase/ui/toast/f;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/d;->h()V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->e()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->e()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c069d

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->b()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    if-eqz v0, :cond_1

    const v2, 0x7f09208e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->b()F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_2
    iget-object v2, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    if-eqz v0, :cond_4

    const v2, 0x7f0925d7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_5
    iput-object v1, p0, Lcom/yy/appbase/ui/toast/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/toast/d;->p(Lcom/yy/appbase/ui/toast/f;)V

    return-void
.end method

.method private final p(Lcom/yy/appbase/ui/toast/f;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/high16 v4, 0x42580000    # 54.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x0

    const/4 v6, 0x1

    aput v4, v3, v6

    invoke-static {v0, v1, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(\n               \u2026       ).setDuration(500)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/appbase/ui/toast/d$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/appbase/ui/toast/d$b;-><init>(Lcom/yy/appbase/ui/toast/d;Lcom/yy/appbase/ui/toast/f;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    invoke-static {p1, v1, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v1, "ofFloat(rootView, View.A\u2026        .setDuration(500)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    const-string v4, ""

    invoke-static {v1, v3, v4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v5

    aput-object p1, v2, v6

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->f:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final q(Lcom/yy/appbase/ui/toast/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/toast/d;->i()V

    return-void
.end method


# virtual methods
.method public final j()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v2, p0, Lcom/yy/appbase/ui/toast/d;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->c:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final o(Lcom/yy/appbase/ui/toast/f;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/ui/toast/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->e:Lcom/yy/appbase/ui/toast/f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/d;->e:Lcom/yy/appbase/ui/toast/f;

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/toast/f;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/f;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->a()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/toast/f;->f(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/f;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/appbase/ui/toast/f;->f(J)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/toast/f;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/toast/f;->d()I

    move-result v2

    if-lt v1, v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/ui/toast/d;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/toast/d;->l(Lcom/yy/appbase/ui/toast/f;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->e:Lcom/yy/appbase/ui/toast/f;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/ui/toast/d;->h:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_0
    return-void
.end method
