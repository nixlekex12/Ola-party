.class public final Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private d:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:F

.field private k:F

.field private l:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:I

.field private u:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:I

.field private y:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->C:Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->d:Z

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->s:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->h:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->g:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mScreenWidth "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "KTVSwipeContainer"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final B3(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->a(Z)V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->Q3(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->d(I)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->A:Z

    :cond_3
    return-void
.end method

.method private final D3(I)I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->n:I

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->s:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final H3(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->k:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->j:F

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

.method private final J3(IIZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-array v0, v0, [I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eqz p3, :cond_1

    aput p1, v0, v2

    aput p2, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p1

    aput p2, v0, v2

    aput v2, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/hiyo/ktvtool/base/widget/swipe/b;

    invoke-direct {p2, p4, p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/b;-><init>(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$b;

    invoke-direct {p2, p0, p3, p4}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$b;-><init>(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;ZZ)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private static final K3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final L3(IZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-array v0, v0, [I

    if-eqz p2, :cond_1

    iget v3, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr v3, p1

    aput v3, v0, v2

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    aput p1, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aput p1, v0, v2

    aput v2, v0, v1

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/c;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/c;-><init>(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$c;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer$c;-><init>(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;ZZ)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private static final M3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final N3()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final O3()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    iget v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v4, 0x1

    aput v2, v0, v4

    aput v1, v0, v3

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    const-string v2, ""

    invoke-static {v0, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/ktvtool/base/widget/swipe/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/e;-><init>(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_0
    return-void
.end method

.method private final Q3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->i3()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->q2()V

    :goto_0
    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGuideAnim guide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isScrollScreen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVSwipeContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->z:Z

    if-nez v1, :cond_0

    const-string v1, "ktv_key_screen_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->O3()V

    :cond_0
    return-void
.end method

.method private final V3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->N3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->P3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->S3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    return-void
.end method

.method public static synthetic t3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->K3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->M3(ZLcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B3(ZZ)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->w:Z

    return-void
.end method

.method private final y3(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->V3()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    if-nez v0, :cond_1

    iget-boolean v3, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz v3, :cond_2

    :cond_1
    if-ltz p1, :cond_3

    :cond_2
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-nez v0, :cond_4

    if-lez p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz v0, :cond_6

    if-ltz p1, :cond_7

    :cond_6
    if-nez v0, :cond_8

    if-lez p1, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    return v1
.end method

.method private final z3(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    :goto_0
    return p1
.end method


# virtual methods
.method public final C3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    return v0
.end method

.method public final R3()V
    .locals 3

    const-string v0, "ktv_key_screen_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->f:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/d;-><init>(Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final T3(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->w:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-direct {p0, v1, p1, v1, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->J3(IIZZ)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-direct {p0, v1, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->J3(IIZZ)V

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_4
    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B3(ZZ)V

    goto :goto_0

    :cond_5
    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-interface {p1, p2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B3(ZZ)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final getTopSwipeEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->x:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->D3(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->x:I

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->H3(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->n:I

    iput v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->x:I

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->j:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInterceptTouchEvent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " action= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVSwipeContainer"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_e

    const/4 v5, 0x3

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_6

    :goto_1
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v3, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->n:I

    sub-int v0, p1, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iget v3, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->m:I

    if-nez v3, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->D3(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->m:I

    goto/16 :goto_6

    :cond_8
    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-boolean v1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->z:Z

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->f:I

    if-gt p1, v4, :cond_9

    iput v5, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->f:I

    const-string p1, "ktv_key_screen_guide"

    invoke-static {p1, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->d(I)V

    :cond_a
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->V3()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_1c

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->z3(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->b(I)V

    goto/16 :goto_6

    :cond_b
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->A:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->c()V

    :cond_c
    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->A:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_1c

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->z3(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    goto/16 :goto_6

    :cond_e
    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    if-eqz p1, :cond_1a

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->m:I

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_f

    const/16 v5, 0x3e8

    iget v6, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->g:I

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_10
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->h:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_11

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v5, 0x44bb8000    # 1500.0f

    cmpl-float p1, p1, v5

    if-lez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_3

    :cond_11
    const/4 p1, 0x0

    :goto_3
    iget v5, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    div-int/2addr v0, v4

    if-gt v5, v0, :cond_14

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->V3()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-nez p1, :cond_13

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->L3(IZZ)V

    goto :goto_5

    :cond_13
    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->L3(IZZ)V

    goto :goto_5

    :cond_14
    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->V3()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-nez p1, :cond_15

    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    xor-int/2addr v2, v1

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->J3(IIZZ)V

    goto :goto_5

    :cond_15
    iget p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iget v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    iget-boolean v4, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    xor-int/2addr v4, v1

    invoke-direct {p0, p1, v0, v4, v2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->J3(IIZZ)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onKtvSwipe(Z)V

    goto :goto_5

    :cond_16
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->V3()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    if-eqz p1, :cond_17

    iget v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    :cond_17
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1, v2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->b(I)V

    goto :goto_5

    :cond_18
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    if-eqz p1, :cond_19

    iget v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->r:I

    :cond_19
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_1a

    invoke-interface {p1, v2}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_1a
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->l:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_6

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->o:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->n:I

    iput v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->t:I

    iput v2, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->m:I

    :cond_1c
    :goto_6
    return v1
.end method

.method public final setCallBack(Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    return-void
.end method

.method public final setSwipeEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->d:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->e(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->c()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->d(I)V

    :cond_2
    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->p:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->q:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->i:Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/base/widget/swipe/a;->a(Z)V

    :cond_3
    return-void
.end method

.method public final setTopSwipeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/base/widget/swipe/KTVSwipeContainer;->B:Z

    return-void
.end method
