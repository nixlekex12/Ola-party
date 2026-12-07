.class public final Lcom/yy/im/floatnotice/FloatNoticeView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/floatnotice/FloatNoticeView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/im/floatnotice/FloatNoticeView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/im/floatnotice/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/floatnotice/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/im/databinding/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/floatnotice/FloatNoticeView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/floatnotice/FloatNoticeView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/floatnotice/FloatNoticeView;->m:Lcom/yy/im/floatnotice/FloatNoticeView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/floatnotice/FloatNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/floatnotice/FloatNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->i:I

    new-instance p1, Lcom/yy/im/floatnotice/b;

    invoke-direct {p1, p0}, Lcom/yy/im/floatnotice/b;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    iput-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/im/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/im/databinding/t;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/t;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ticeViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    const/4 p3, -0x2

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p2, p1, Lcom/yy/im/databinding/t;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/im/floatnotice/c;

    invoke-direct {p3, p0}, Lcom/yy/im/floatnotice/c;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p1, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, p1, Lcom/yy/im/databinding/t;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/framework/core/ui/t;->j(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/floatnotice/FloatNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Uc()V

    return-void
.end method

.method private final Bc()V
    .locals 9

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v0, v0, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v0, v0, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v2, v2, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v3, 0x2

    new-array v4, v3, [F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    aput v5, v4, v1

    const/4 v5, 0x0

    aput v5, v4, v0

    const-string v6, "translationY"

    invoke-static {v2, v6, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/yy/im/floatnotice/FloatNoticeView$b;

    invoke-direct {v4, p0}, Lcom/yy/im/floatnotice/FloatNoticeView$b;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v6, v6, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v7, 0x5

    new-array v7, v7, [F

    aput v5, v7, v1

    neg-float v8, v4

    aput v8, v7, v0

    aput v5, v7, v3

    const/4 v8, 0x3

    aput v4, v7, v8

    const/4 v4, 0x4

    aput v5, v7, v4

    const-string v4, "translationX"

    invoke-static {v6, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    const-string v6, ""

    invoke-static {v5, p0, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v2, v3, v1

    aput-object v4, v3, v0

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static final Cc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/floatnotice/f;

    invoke-direct {v0, p0}, Lcom/yy/im/floatnotice/f;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Kc()V

    return-void
.end method

.method private final Ic(II)I
    .locals 6

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->g:I

    sub-int v0, p1, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->f:I

    sub-int v4, p2, v4

    int-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->i:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->g:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->f:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/4 v0, 0x1

    if-lt p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, "MessageToastView"

    const-string v1, "judgeMoveDirection value: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private static final Jc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Bc()V

    return-void
.end method

.method private final Kc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Vc()V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/floatnotice/b;->j6(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v0, v0, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v1, v1, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/im/floatnotice/g;

    invoke-direct {v1, p0}, Lcom/yy/im/floatnotice/g;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final Mc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/floatnotice/b;->Lx(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->a:Lcom/yy/im/floatnotice/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/im/floatnotice/h;->onDismiss(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final Nc(IIII)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Vc()V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/floatnotice/b;->Zr(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->d:Z

    if-ne p2, v0, :cond_1

    move p3, p4

    :cond_1
    const/4 p4, 0x2

    new-array p4, p4, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, p4, v2

    aput p3, p4, v0

    invoke-static {p4}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-string p4, ""

    invoke-static {p3, p0, p4}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance p4, Lcom/yy/im/floatnotice/d;

    invoke-direct {p4, p2, p1, p0}, Lcom/yy/im/floatnotice/d;-><init>(IILcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/im/floatnotice/FloatNoticeView$c;

    invoke-direct {p1, p0}, Lcom/yy/im/floatnotice/FloatNoticeView$c;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final Oc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-lez p1, :cond_0

    neg-int p3, p3

    :cond_0
    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private final Sc(II)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->d:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    aput v3, v1, v0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v4, 0x32

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Lcom/yy/im/floatnotice/a;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/im/floatnotice/a;-><init>(IILcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/im/floatnotice/FloatNoticeView$d;

    invoke-direct {p1, p0}, Lcom/yy/im/floatnotice/FloatNoticeView$d;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final Tc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p0, :cond_0

    neg-int p3, p3

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    invoke-virtual {p2, p3, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->scrollTo(II)V

    :goto_0
    return-void
.end method

.method private final Uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final Vc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic gc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/floatnotice/FloatNoticeView;->Oc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Jc(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Mc(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/im/floatnotice/FloatNoticeView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->uc(Lcom/yy/im/floatnotice/FloatNoticeView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/floatnotice/FloatNoticeView;->Tc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Cc(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Ec(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    return-void
.end method

.method private static final uc(Lcom/yy/im/floatnotice/FloatNoticeView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "FloawToast:"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_5
    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :cond_7
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_7
    invoke-virtual {v1}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lcom/yy/appbase/useractionstat/b;->j(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz p1, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/yy/appbase/floatnotice/b;->NC(Lcom/yy/appbase/floatnotice/a;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->a:Lcom/yy/im/floatnotice/h;

    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, Lcom/yy/im/floatnotice/h;->onDismiss(Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public static final synthetic wc(Lcom/yy/im/floatnotice/FloatNoticeView;)Lcom/yy/appbase/floatnotice/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/im/floatnotice/FloatNoticeView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->d:Z

    return-void
.end method


# virtual methods
.method public final Fc(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "noticeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final Yc(Lcom/yy/appbase/floatnotice/a;)V
    .locals 7
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->o()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->o()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/floatnotice/a;->o()Lcom/yy/appbase/floatnotice/c;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->o()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v2, v2, Lcom/yy/im/databinding/t;->d:Lcom/yy/weight/image/RoundImageView;

    const-string v3, "binding.leftIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/floatnotice/c;->a(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->r()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->r()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/yy/appbase/floatnotice/a;->r()Lcom/yy/appbase/floatnotice/c;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v1

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->r()Lcom/yy/appbase/floatnotice/c;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v2, v2, Lcom/yy/im/databinding/t;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.leftSmallIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/floatnotice/c;->a(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v5

    goto :goto_7

    :cond_c
    move-object v5, v1

    :goto_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_d
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_8

    :cond_e
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v0, 0x1

    :goto_a
    const-string v5, "binding.title"

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v0, v0, Lcom/yy/im/databinding/t;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v3, :cond_13

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_11
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v0, v0, Lcom/yy/im/databinding/t;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v6, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v6, v6, Lcom/yy/im/databinding/t;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/yy/appbase/floatnotice/d;->e(Landroid/widget/TextView;)V

    :cond_13
    :goto_b
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    iget-object v5, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v5

    goto :goto_d

    :cond_15
    move-object v5, v1

    :goto_d
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_16
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/d;->a()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_e

    :cond_17
    move-object v0, v1

    :goto_e
    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :cond_19
    :goto_f
    const-string v0, "binding.desc"

    if-eqz v2, :cond_1a

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v2, v2, Lcom/yy/im/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_1c

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1a
    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v2, v2, Lcom/yy/im/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v3, v3, Lcom/yy/im/databinding/t;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/floatnotice/d;->e(Landroid/widget/TextView;)V

    :cond_1c
    :goto_10
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->j()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    goto :goto_11

    :cond_1d
    move-object v0, v1

    :goto_11
    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->j()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/yy/appbase/floatnotice/a;->j()Lcom/yy/appbase/floatnotice/d;

    move-result-object v1

    :cond_1e
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->j()Lcom/yy/appbase/floatnotice/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object v1, v1, Lcom/yy/im/databinding/t;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.rightBtn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/floatnotice/d;->e(Landroid/widget/TextView;)V

    :cond_20
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_21

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_21
    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v2

    :cond_22
    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_23

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->k:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_23
    :goto_12
    iput-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->b:Lcom/yy/appbase/floatnotice/a;

    :cond_24
    :goto_13
    return-void
.end method

.method public final getCallback()Lcom/yy/im/floatnotice/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->a:Lcom/yy/im/floatnotice/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Vc()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->c:Z

    new-instance p1, Lcom/yy/im/floatnotice/e;

    invoke-direct {p1, p0}, Lcom/yy/im/floatnotice/e;-><init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "motionEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    const/4 v2, 0x2

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_3

    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v2, p1, 0x2

    div-int/lit8 v2, v2, 0xa

    if-le v0, v2, :cond_8

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v3, p2, 0x2

    div-int/lit8 v3, v3, 0xa

    if-le v0, v3, :cond_a

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    if-nez v2, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/yy/im/floatnotice/FloatNoticeView;->Ic(II)I

    move-result p1

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    goto/16 :goto_3

    :cond_4
    if-ne v2, v1, :cond_5

    iget p2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->g:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    neg-int p1, p1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_3

    :cond_5
    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->f:I

    if-lt p1, p2, :cond_d

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3

    :cond_6
    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object p1, p1, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->l:Lcom/yy/im/databinding/t;

    iget-object p2, p2, Lcom/yy/im/databinding/t;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    if-ne v0, v1, :cond_9

    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v2, p1, 0x2

    div-int/lit8 v2, v2, 0xa

    if-le v0, v2, :cond_8

    :goto_0
    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Nc(IIII)V

    goto :goto_3

    :cond_8
    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-direct {p0, p1, v1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Sc(II)V

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v3, p2, 0x2

    div-int/lit8 v3, v3, 0xa

    if-le v0, v3, :cond_a

    :goto_1
    iget v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-direct {p0, v0, v2, p2, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Nc(IIII)V

    goto :goto_3

    :cond_a
    iget p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    invoke-direct {p0, p1, v2}, Lcom/yy/im/floatnotice/FloatNoticeView;->Sc(II)V

    goto :goto_3

    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Uc()V

    goto :goto_3

    :cond_c
    iput v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->h:I

    iput v0, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->f:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->g:I

    invoke-direct {p0}, Lcom/yy/im/floatnotice/FloatNoticeView;->Vc()V

    :cond_d
    :goto_3
    return v1
.end method

.method public final setCallback(Lcom/yy/im/floatnotice/h;)V
    .locals 0
    .param p1    # Lcom/yy/im/floatnotice/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/floatnotice/FloatNoticeView;->a:Lcom/yy/im/floatnotice/h;

    return-void
.end method

.method public final setNotice(Lcom/yy/appbase/floatnotice/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->Yc(Lcom/yy/appbase/floatnotice/a;)V

    return-void
.end method
