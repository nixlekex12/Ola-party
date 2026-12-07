.class public Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/roomfloat/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:F

.field private i:F

.field private j:I

.field private k:F

.field private final l:Landroid/animation/AnimatorSet;

.field private m:F

.field private n:Z

.field private o:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Z

.field private v:J

.field private w:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->x:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->g:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->l:Landroid/animation/AnimatorSet;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->s:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v:J

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->k:F

    neg-float p1, p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->k:F

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    :cond_0
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->f()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v:J

    new-instance p1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/c;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w:Ljava/lang/Runnable;

    return-void
.end method

.method private final B3(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u:Z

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

    new-instance p4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;

    invoke-direct {p4, p2, p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/b;-><init>(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$b;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final C3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V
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

.method private final D3(II)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u:Z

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

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/a;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/a;-><init>(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$c;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final H3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V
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

.method private final M3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v5, v4, v6

    iget v5, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    aput v5, v4, v1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(\n\u2026 0f, trans)\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$e;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final N3()Z
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t:I

    if-ne v0, v2, :cond_4

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0xa

    if-le v0, v1, :cond_3

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->B3(IIII)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->D3(II)V

    :cond_4
    :goto_0
    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static synthetic r3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->H3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    return-void
.end method

.method public static synthetic t3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->C3(IILcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->M3()V

    return-void
.end method

.method private final y3(II)I
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->q:I

    sub-int v0, p1, v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->p:I

    sub-int v4, p2, v4

    int-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->s:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->q:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->p:I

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

.method private final z3(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->i:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->h:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public J3()V
    .locals 0

    return-void
.end method

.method public final K3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    sget v0, Lcom/yy/appbase/f;->E:I

    invoke-static {v0}, Lcom/yy/base/utils/p;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v5, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v5}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5, v4}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v5

    aput v5, v1, v2

    move v2, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->c()Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    move-result-object v1

    sget-object v2, Lnet/ihago/money/api/floatingmsg/BgColorDirection;->BgColorDirectionUpDown:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    if-ne v1, v2, :cond_4

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_3

    :cond_4
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_4
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final L3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    iget v5, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x0

    aput v5, v4, v1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(\n\u2026 trans, 0f)\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d$d;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->show()V

    return-void
.end method

.method public final exit()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->l:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->M3()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelayRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    return-object v0
.end method

.method public final getLlContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v:J

    return-wide v0
.end method

.method public final getMIsPlayAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u:Z

    return v0
.end method

.method public final getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    return-object v0
.end method

.method public final getStartDelaying()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->n:Z

    return v0
.end method

.method public final getTrans()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    return v0
.end method

.method public final getTranslationWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->k:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->p:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->q:I

    iput v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->j:I

    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    :goto_2
    const/4 v3, 0x2

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->j:I

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->y3(II)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->j:I

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->z3(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->i:F

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->h:F

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isIntercept "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " action "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "BaseFloatMsgView"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->N3()Z

    move-result p1

    return p1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t:I

    if-nez v3, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->y3(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t:I

    goto :goto_0

    :cond_3
    if-ne v3, v2, :cond_6

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->q:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    neg-int p1, v0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->N3()Z

    move-result p1

    return p1

    :cond_5
    iput v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->r:I

    iput v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->t:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->p:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->q:I

    :cond_6
    :goto_0
    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->g:Ljava/lang/String;

    return-void
.end method

.method public final setDelayRunnable(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w:Ljava/lang/Runnable;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v:J

    return-void
.end method

.method public final setFloatMsgInfo(Lcom/yy/appbase/roomfloat/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    return-void
.end method

.method public final setLlContainer(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->o:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setMDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->v:J

    return-void
.end method

.method public final setMIsPlayAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->u:Z

    return-void
.end method

.method public final setMUiCallback(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->d:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    return-void
.end method

.method public final setStartDelaying(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->n:Z

    return-void
.end method

.method public final setTrans(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->m:F

    return-void
.end method

.method public final setTranslationWidth(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->k:F

    return-void
.end method

.method public show()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->c0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u3()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public final w3(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->w()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "content.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v3, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->f:Lcom/yy/appbase/roomfloat/a;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->w()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/roomfloat/a$c;

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->c()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_6

    move-object v3, p2

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->a()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v11, v4, v5, v3, v0}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->c()I

    move-result v4

    if-ne v4, v2, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a$c;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v11

    move-object v5, v0

    move-object v7, p1

    invoke-static/range {v3 .. v10}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
