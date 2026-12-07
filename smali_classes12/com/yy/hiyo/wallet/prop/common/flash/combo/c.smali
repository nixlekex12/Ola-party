.class public final Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/flash/combo/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/common/flash/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private final c:Lcom/yy/hiyo/wallet/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->f:Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/prop/common/flash/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/common/flash/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animHelper"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026omboViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/flash/combo/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public static synthetic S(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->V(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->U(Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final U(Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final V(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "$isNotify"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void
.end method

.method private final getScaleComboNumAnim()Landroid/animation/AnimatorSet;
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftFlashComboView"

    const-string v2, "starScaleComboNumAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    const-string v2, "binding.giftComboXNumTv"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v3, v3, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v2, v2, Lcom/yy/hiyo/wallet/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "binding.giftCopyTv"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->d(Landroid/view/View;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    const-string v3, "binding.giftRipple"

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->c(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v4, v4, Lcom/yy/hiyo/wallet/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->f(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object v0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getScaleNumAnim()Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GiftFlashComboView"

    const-string v2, "startScaleNumAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->a:Lcom/yy/hiyo/wallet/prop/common/flash/e;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.giftComboXImg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/e;->e(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/common/flash/combo/a;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public Y1(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "llComboContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->getScaleComboNumAnim()Landroid/animation/AnimatorSet;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->getScaleNumAnim()Landroid/animation/ObjectAnimator;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method

.method public e0()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c$b;-><init>(Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setRippleUrl(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "comboEffectBgUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080bf7

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public y2(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;ZZ)V
    .locals 2
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p4, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    const/4 p4, 0x0

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    if-eqz p3, :cond_1

    if-eqz p3, :cond_2

    if-eqz p5, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/wallet/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->b:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/databinding/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/combo/c;->c:Lcom/yy/hiyo/wallet/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/i;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method
