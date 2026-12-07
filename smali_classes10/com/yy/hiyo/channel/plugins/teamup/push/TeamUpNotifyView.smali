.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;,
        Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private final n:I


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026PushViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/channel/plugins/teamup/push/n;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/n;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/push/o;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/o;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->k:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final Ac()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [F

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    neg-float v5, v5

    aput v5, v4, v1

    const/4 v5, 0x0

    aput v5, v4, v0

    const-string v6, "translationY"

    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v6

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

.method private final Bc(II)I
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->i:I

    sub-int v0, p1, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->h:I

    sub-int v4, p2, v4

    int-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->k:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->i:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->h:I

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

    const-string v0, "TeamUpNotifyView"

    const-string v1, "judgeMoveDirection value: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ac()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->b(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_0
    return-void
.end method

.method private final Ic(IIII)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->f:Z

    if-ne p2, v0, :cond_0

    move p3, p4

    :cond_0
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

    new-instance p4, Lcom/yy/hiyo/channel/plugins/teamup/push/p;

    invoke-direct {p4, p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/p;-><init>(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final Jc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V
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

.method private final Kc(II)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->f:Z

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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/m;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/m;-><init>(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final Mc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V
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

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Cc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    return-void
.end method

.method public static synthetic hc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Jc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->qc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Fc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->uc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Mc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->b(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_0
    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->d:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->g:Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    if-nez p0, :cond_0

    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getCid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->f:Z

    return-void
.end method

.method private final xc()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Ec()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->q(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/push/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/q;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method public final getClickListener()Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->d:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;

    return-object v0
.end method

.method public final getPushAnimListener()Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->b:Z

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/push/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/l;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "motionEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_13

    const/4 v2, 0x2

    if-eq p1, v1, :cond_c

    if-eq p1, v2, :cond_7

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    if-ne v0, v1, :cond_3

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    if-le p2, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ic(IIII)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Kc(II)V

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0xa

    if-le p1, p2, :cond_4

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ic(IIII)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Kc(II)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->c(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->m:Z

    if-nez p1, :cond_15

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    if-nez v2, :cond_8

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Bc(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    goto :goto_2

    :cond_8
    if-ne v2, v1, :cond_9

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->i:I

    sub-int v2, p1, v2

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    neg-int v2, v2

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_2

    :cond_9
    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->h:I

    if-lt v2, p2, :cond_a

    sub-int/2addr v2, p2

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->m:Z

    if-nez v0, :cond_15

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->i:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->n:I

    if-gt p1, v0, :cond_b

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->h:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->n:I

    if-le p1, p2, :cond_15

    :cond_b
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->m:Z

    goto/16 :goto_6

    :cond_c
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    if-eqz p1, :cond_11

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    if-ne v0, v1, :cond_f

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    if-le p2, p1, :cond_e

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ic(IIII)V

    goto :goto_4

    :cond_e
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Kc(II)V

    goto :goto_4

    :cond_f
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/lit8 p2, p2, 0x2

    div-int/lit8 p2, p2, 0xa

    if-le p1, p2, :cond_10

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, v2, p2, v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ic(IIII)V

    goto :goto_4

    :cond_10
    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Kc(II)V

    goto :goto_4

    :cond_11
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    if-eqz p1, :cond_12

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->c(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_12
    :goto_4
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->m:Z

    if-nez p1, :cond_15

    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->xc()V

    goto :goto_6

    :cond_13
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->l:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->h:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->i:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    if-eqz p1, :cond_14

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->d(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    :cond_14
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->m:Z

    :cond_15
    :goto_6
    return v1
.end method

.method public final setClickListener(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->d:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$a;

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->g:Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/c;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;->getUids()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/adapter/c;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->a:Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/teamup/databinding/a;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setPushAnimListener(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    return-void
.end method
