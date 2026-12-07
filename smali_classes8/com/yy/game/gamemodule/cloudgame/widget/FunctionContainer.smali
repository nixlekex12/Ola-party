.class public final Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/cloudgame/b;
.implements Lcom/yy/game/gamemodule/cloudgame/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/game/gamemodule/cloudgame/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private final d:Lcom/yy/game/databinding/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/game/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/r;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/game/databinding/r;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/game/databinding/r;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    new-instance p2, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mInitialTask$2;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$mResolutionManager$2;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->g:Lkotlin/j;

    iget-object p2, p1, Lcom/yy/game/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/game/gamemodule/cloudgame/widget/d;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/d;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/game/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance p3, Lcom/yy/game/gamemodule/cloudgame/widget/e;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/e;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/game/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/game/gamemodule/cloudgame/widget/f;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/f;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/game/databinding/r;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/game/gamemodule/cloudgame/widget/g;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/g;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/game/databinding/r;->c:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    invoke-virtual {p1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/DragView;->setCallback(Lcom/yy/game/gamemodule/cloudgame/b;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->o(Lcom/yy/game/gamemodule/cloudgame/d;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->l()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Lcom/yy/game/databinding/r;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private static final Fc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->c:Z

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Ic(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Kc()V

    return-void
.end method

.method private final Ic(Z)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v4, 0x42100000    # 36.0f

    if-eqz p1, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v5, v5, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v5, v5, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v3, [F

    aput v4, v3, v2

    aput v0, v3, v1

    invoke-static {v5, v6, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->p(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v6, v6, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    iget-object v6, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v6, v6, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v3, v3, [F

    aput v5, v3, v2

    aput v4, v3, v1

    invoke-static {v6, v7, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    :goto_0
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->c:Z

    if-eq v1, p1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v1, v1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->p(Z)V

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->c:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Jc(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method private final Jc(Landroid/animation/ObjectAnimator;)V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer$a;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final Kc()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, v0, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, v0, Lcom/yy/game/databinding/r;->c:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, v0, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v2, v2, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, v0, Lcom/yy/game/databinding/r;->c:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v2, v2, Lcom/yy/game/databinding/r;->c:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Fc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    return-void
.end method

.method private final getMInitialTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/cloudgame/widget/p;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->wc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Ac(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->uc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->xc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->qc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V

    return-void
.end method

.method private static final qc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->a:Lcom/yy/game/gamemodule/cloudgame/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/game/gamemodule/cloudgame/c;->r()V

    :cond_0
    return-void
.end method

.method private static final uc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method private static final wc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMInitialTask()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->b:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_0
    return-void
.end method

.method private static final xc(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMInitialTask()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMResolutionManager()Lcom/yy/game/gamemodule/cloudgame/widget/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/p;->r(Landroid/view/ViewGroup;)V

    new-instance p1, Lcom/yy/game/gamemodule/cloudgame/widget/h;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/h;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final Ec()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, v0, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/game/gamemodule/cloudgame/widget/i;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/cloudgame/widget/i;-><init>(Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->getMInitialTask()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public H0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->a:Lcom/yy/game/gamemodule/cloudgame/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/cloudgame/c;->H0(I)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/game/gamemodule/cloudgame/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->a:Lcom/yy/game/gamemodule/cloudgame/c;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCallback(Lcom/yy/game/gamemodule/cloudgame/c;)V
    .locals 0
    .param p1    # Lcom/yy/game/gamemodule/cloudgame/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->a:Lcom/yy/game/gamemodule/cloudgame/c;

    return-void
.end method

.method public v5(IZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object v0, p1, Lcom/yy/game/databinding/r;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->c:Lcom/yy/game/gamemodule/cloudgame/widget/DragView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->Ic(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/widget/FunctionContainer;->d:Lcom/yy/game/databinding/r;

    iget-object p1, p1, Lcom/yy/game/databinding/r;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
