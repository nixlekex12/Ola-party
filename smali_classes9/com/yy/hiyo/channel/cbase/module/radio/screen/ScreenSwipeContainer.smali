.class public final Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$a;
    }
.end annotation


# static fields
.field private static final C:Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private d:I

.field private f:I

.field private g:I

.field private h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:F

.field private j:F

.field private k:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private final q:I

.field private r:I

.field private s:I

.field private t:Z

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

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->C:Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$a;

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

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->r:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->g:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->f:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mScreenWidth "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ScreenSwipeContainer"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final B3(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->a(Z)V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->Q3(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->d(I)V

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->A:Z

    :cond_3
    return-void
.end method

.method private final H3(I)I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->m:I

    sub-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->r:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final J3(IIZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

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
    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/hiyo/channel/cbase/module/radio/screen/f;

    invoke-direct {p2, p4, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/f;-><init>(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$b;

    invoke-direct {p2, p0, p3, p4}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$b;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;ZZ)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private static final K3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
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

    neg-int p2, p2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final L3(IZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-array v0, v0, [I

    if-eqz p2, :cond_1

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr v3, p1

    aput v3, v0, v2

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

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
    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    const-string v0, ""

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;

    invoke-direct {v0, p3, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/e;-><init>(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$c;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer$c;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;ZZ)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private static final M3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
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

    neg-int p2, p2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->b(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final N3()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x3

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

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    const/4 v3, 0x2

    div-int/2addr v2, v3

    const/4 v4, 0x1

    aput v2, v0, v4

    aput v1, v0, v3

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    const-string v2, ""

    invoke-static {v0, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/cbase/module/radio/screen/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/g;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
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

    neg-int p1, p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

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

.method private final R3(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "swipe_screen_test"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "slideOut"

    goto :goto_0

    :cond_0
    const-string p1, "slideIn"

    :goto_0
    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->N3()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "top"

    goto :goto_1

    :cond_1
    const-string p1, "bottom"

    :goto_1
    const-string v1, "sfieldtwo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldthree"

    const-string v1, "false"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private final S3()V
    .locals 3

    const-string v0, "key_screen_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->d:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/d;-><init>(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGuideAnim guide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isScrollScreen"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ScreenSwipeContainer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->z:Z

    if-nez v1, :cond_0

    const-string v1, "key_screen_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->O3()V

    :cond_0
    return-void
.end method

.method public static synthetic W3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->V3(ZZ)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->T3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->P3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->K3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->M3(ZLcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B3(ZZ)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

    return-void
.end method

.method private final y3(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz v0, :cond_1

    if-ltz p1, :cond_2

    :cond_1
    if-nez v0, :cond_3

    if-lez p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private final z3(Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    neg-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    neg-int p1, p1

    :goto_0
    return p1
.end method


# virtual methods
.method public final C3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    return v0
.end method

.method public final D3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    return v0
.end method

.method public final V3(ZZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swipe toEnd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFullClose: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ScreenSwipeContainer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swipe mIsPlayAnim: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p2, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->w:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    invoke-direct {p0, v1, p1, v1, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->J3(IIZZ)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    invoke-direct {p0, v1, p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->J3(IIZZ)V

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_4
    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B3(ZZ)V

    goto :goto_0

    :cond_5
    if-nez p2, :cond_7

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_6

    iget p2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    neg-int p2, p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B3(ZZ)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final X3(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->t:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->c()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->d(I)V

    :cond_2
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->a(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->S3()V

    :cond_4
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "child: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , childId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , index: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CustomConstraintLayout"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/core/view/ViewCompat;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->t:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->m:I

    iput v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->x:I

    :cond_4
    :goto_1
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    :goto_2
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_8

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->x:I

    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->H3(I)I

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->x:I

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->j:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v5, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->i:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    goto :goto_4

    :cond_8
    :goto_3
    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->j:F

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->i:F

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInterceptTouchEvent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " action= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ScreenSwipeContainer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTouchEvent action= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isChildIntercept= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", videoMode= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->t:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "ScreenSwipeContainer"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->t:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->m:I

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    iput v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->l:I

    goto/16 :goto_b

    :cond_8
    :goto_3
    const/4 v4, 0x3

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->m:I

    sub-int v0, p1, v0

    iput v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->l:I

    if-nez v1, :cond_a

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->H3(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->l:I

    goto/16 :goto_b

    :cond_a
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->z:Z

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->d:I

    if-gt p1, v6, :cond_b

    iput v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->d:I

    const-string p1, "key_screen_guide"

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_c

    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->d(I)V

    :cond_c
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->A:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->c()V

    :cond_d
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->A:Z

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_1c

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->z3(Z)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    goto/16 :goto_b

    :cond_f
    :goto_4
    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_1a

    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    if-eqz p1, :cond_18

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->l:I

    if-eqz v0, :cond_18

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->y3(I)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_11

    const/16 v0, 0x3e8

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->f:I

    int-to-float v4, v4

    invoke-virtual {p1, v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_5

    :cond_12
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->g:I

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_13

    const/4 p1, 0x1

    goto :goto_6

    :cond_13
    const/4 p1, 0x0

    :goto_6
    iget v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    div-int/lit8 v5, v4, 0x2

    if-gt v0, v5, :cond_15

    if-eqz p1, :cond_14

    goto :goto_7

    :cond_14
    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    invoke-direct {p0, p1, v0, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->L3(IZZ)V

    goto :goto_8

    :cond_15
    :goto_7
    iget p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->s:I

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    xor-int/2addr v0, v3

    invoke-direct {p0, p1, v4, v0, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->J3(IIZZ)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    xor-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->R3(Z)V

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    if-eqz p1, :cond_18

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->o:Z

    if-eqz v0, :cond_17

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->q:I

    :cond_17
    invoke-interface {p1, v2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;->e(I)V

    :cond_18
    :goto_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_19

    :goto_9
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_19
    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    goto :goto_b

    :cond_1a
    :goto_a
    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_1c

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->k:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_19

    goto :goto_9

    :cond_1c
    :goto_b
    return v3
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVisibilityChanged visibility: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ScreenSwipeContainer"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowVisibilityChanged visibility: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenSwipeContainer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setCallBack(Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->h:Lcom/yy/hiyo/channel/cbase/module/radio/screen/a;

    return-void
.end method

.method public final setChildIntercept(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->B:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isChildIntercept "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenSwipeContainer"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setHalfClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/module/radio/screen/ScreenSwipeContainer;->p:Z

    return-void
.end method
