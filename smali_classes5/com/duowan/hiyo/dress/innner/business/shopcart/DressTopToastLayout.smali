.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/databinding/t;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Dre\u2026TopToastBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->mc()V

    return-void
.end method

.method public static final synthetic hc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic jc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)Lcom/duowan/hiyo/dress/databinding/t;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->c:Ljava/lang/Runnable;

    return-void
.end method

.method private final mc()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object v1, v1, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->c:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final getOnToastEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pc(ZLjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/t;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f081674

    goto :goto_0

    :cond_0
    const p1, 0x7f080b01

    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->a:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object p2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    aput v2, v1, v4

    invoke-static {p1, p2, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string p2, "ofFloat(\n               \u2026       ).setDuration(500)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object p2, p2, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    invoke-static {p2, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "ofFloat(viewBinding.lySu\u2026        .setDuration(500)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->a:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->d:Lcom/duowan/hiyo/dress/databinding/t;

    iget-object v2, v2, Lcom/duowan/hiyo/dress/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v5, ""

    invoke-static {v1, v2, v5}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->a:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v3

    aput-object p2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->a:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->c:Ljava/lang/Runnable;

    if-nez p1, :cond_5

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->b:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_4
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->a:Landroid/animation/AnimatorSet;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setOnToastEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method
